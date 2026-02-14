import streamlit as st
import time

# Pengaturan halaman untuk browser
st.set_page_config(page_title="Happy Valentine Yandutt ❤️", page_icon="💖")

# Styling agar tampilan lebih cantik di HP
st.markdown("""
    <style>
    .main {
        background-color: #fff0f3;
    }
    .stButton>button {
        background-color: #ff4d6d;
        color: white;
        border-radius: 30px;
        border: none;
        padding: 15px 30px;
        font-weight: bold;
    }
    h1 {
        color: #ff4d6d;
        text-align: center;
    }
    p {
        text-align: center;
        font-size: 18px;
    }
    </style>
    """, unsafe_allow_html=True)

st.title("Haii Yandutt Sayang! ❤️")

st.write("Ada pesan spesial buat kamu di hari Valentine ini...")

# Tombol interaktif
if st.button('Klik di sini, Yandutt!'):
    # Efek balon
    st.balloons()
    
    st.header("Happy Valentine's Day! 🌹")
    
    st.info("""
    Semangat terus ya kuliahnya! 
    Makasih Yandutt udah selalu nemenin aku ngerjain tugas-tugas Elektromedis. 
    Kamu itu penyemangat paling ampuh buat aku!
    """)
    
    # Menampilkan GIF lucu (cocok untuk momen romantis)
    st.image("https://media.giphy.com/media/v1.Y2lkPTc5MGI3NjExOHpueG56Znd6Z3Z6Z3Z6Z3Z6Z3Z6Z3Z6Z3Z6Z3Z6Z3Z6Jm09MSZ0PXNf/KzOey77L_K6Be/giphy.gif")
    
    st.success("I Love You So Much, Yandutt! ✨")
    
    # Efek salju cinta
    st.snow()
else:
    st.write("Coba deh klik tombol merah di atas.")