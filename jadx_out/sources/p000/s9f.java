package p000;

import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s9f extends s0d {
    /* renamed from: X */
    public final nh5 m24321X(no7 no7Var, String str, int i, no7 no7Var2) {
        Parcel m24014R = m24014R();
        jhd.m13296b(m24014R, no7Var);
        m24014R.writeString(str);
        m24014R.writeInt(i);
        jhd.m13296b(m24014R, no7Var2);
        Parcel m24012P = m24012P(m24014R, 2);
        nh5 m16903T = no7.m16903T(m24012P.readStrongBinder());
        m24012P.recycle();
        return m16903T;
    }

    /* renamed from: Y */
    public final nh5 m24322Y(no7 no7Var, String str, int i, no7 no7Var2) {
        Parcel m24014R = m24014R();
        jhd.m13296b(m24014R, no7Var);
        m24014R.writeString(str);
        m24014R.writeInt(i);
        jhd.m13296b(m24014R, no7Var2);
        Parcel m24012P = m24012P(m24014R, 3);
        nh5 m16903T = no7.m16903T(m24012P.readStrongBinder());
        m24012P.recycle();
        return m16903T;
    }
}
