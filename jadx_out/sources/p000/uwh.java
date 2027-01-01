package p000;

import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uwh extends vpf {
    /* renamed from: X */
    public final vj5 m29456X(lq7 lq7Var, String str, int i) {
        Parcel m30272R = m30272R();
        r6g.m25393b(m30272R, lq7Var);
        m30272R.writeString(str);
        m30272R.writeInt(i);
        Parcel m30270P = m30270P(m30272R, 2);
        vj5 m15847T = lq7.m15847T(m30270P.readStrongBinder());
        m30270P.recycle();
        return m15847T;
    }

    /* renamed from: Y */
    public final vj5 m29457Y(lq7 lq7Var, String str, int i) {
        Parcel m30272R = m30272R();
        r6g.m25393b(m30272R, lq7Var);
        m30272R.writeString(str);
        m30272R.writeInt(i);
        Parcel m30270P = m30270P(m30272R, 4);
        vj5 m15847T = lq7.m15847T(m30270P.readStrongBinder());
        m30270P.recycle();
        return m15847T;
    }

    /* renamed from: Z */
    public final vj5 m29458Z(lq7 lq7Var, String str, boolean z, long j) {
        Parcel m30272R = m30272R();
        r6g.m25393b(m30272R, lq7Var);
        m30272R.writeString(str);
        m30272R.writeInt(z ? 1 : 0);
        m30272R.writeLong(j);
        Parcel m30270P = m30270P(m30272R, 7);
        vj5 m15847T = lq7.m15847T(m30270P.readStrongBinder());
        m30270P.recycle();
        return m15847T;
    }

    /* renamed from: a0 */
    public final vj5 m29459a0(lq7 lq7Var, String str, int i, lq7 lq7Var2) {
        Parcel m30272R = m30272R();
        r6g.m25393b(m30272R, lq7Var);
        m30272R.writeString(str);
        m30272R.writeInt(i);
        r6g.m25393b(m30272R, lq7Var2);
        Parcel m30270P = m30270P(m30272R, 8);
        vj5 m15847T = lq7.m15847T(m30270P.readStrongBinder());
        m30270P.recycle();
        return m15847T;
    }
}
