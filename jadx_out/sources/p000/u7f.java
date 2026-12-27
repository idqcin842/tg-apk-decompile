package p000;

import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u7f extends s0d {
    /* renamed from: X */
    public final nh5 m26419X(no7 no7Var, String str, int i) {
        Parcel m24014R = m24014R();
        jhd.m13296b(m24014R, no7Var);
        m24014R.writeString(str);
        m24014R.writeInt(i);
        Parcel m24012P = m24012P(m24014R, 2);
        nh5 m16903T = no7.m16903T(m24012P.readStrongBinder());
        m24012P.recycle();
        return m16903T;
    }

    /* renamed from: Y */
    public final nh5 m26420Y(no7 no7Var, String str, int i) {
        Parcel m24014R = m24014R();
        jhd.m13296b(m24014R, no7Var);
        m24014R.writeString(str);
        m24014R.writeInt(i);
        Parcel m24012P = m24012P(m24014R, 4);
        nh5 m16903T = no7.m16903T(m24012P.readStrongBinder());
        m24012P.recycle();
        return m16903T;
    }

    /* renamed from: Z */
    public final nh5 m26421Z(no7 no7Var, String str, boolean z, long j) {
        Parcel m24014R = m24014R();
        jhd.m13296b(m24014R, no7Var);
        m24014R.writeString(str);
        m24014R.writeInt(z ? 1 : 0);
        m24014R.writeLong(j);
        Parcel m24012P = m24012P(m24014R, 7);
        nh5 m16903T = no7.m16903T(m24012P.readStrongBinder());
        m24012P.recycle();
        return m16903T;
    }

    /* renamed from: a0 */
    public final nh5 m26422a0(no7 no7Var, String str, int i, no7 no7Var2) {
        Parcel m24014R = m24014R();
        jhd.m13296b(m24014R, no7Var);
        m24014R.writeString(str);
        m24014R.writeInt(i);
        jhd.m13296b(m24014R, no7Var2);
        Parcel m24012P = m24012P(m24014R, 8);
        nh5 m16903T = no7.m16903T(m24012P.readStrongBinder());
        m24012P.recycle();
        return m16903T;
    }
}
