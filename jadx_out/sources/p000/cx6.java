package p000;

import android.os.Bundle;
import android.os.Parcel;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cx6 implements nu6 {

    /* renamed from: a */
    public final bj5 f10113a;

    /* renamed from: b */
    public final int f10114b;

    public cx6(bj5 bj5Var, int i) {
        this.f10113a = bj5Var;
        this.f10114b = i;
    }

    @Override // p000.nu6
    /* renamed from: a */
    public final void mo4199a(int i, u7a u7aVar) {
        Bundle bundle = Bundle.EMPTY;
        Bundle m28696a = u7aVar.m28696a();
        aj5 aj5Var = (aj5) this.f10113a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            v9h.m29996a(obtain, m28696a);
            v9h.m29996a(obtain, bundle);
            aj5Var.f1768a.transact(3005, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.nu6
    /* renamed from: b */
    public final void mo4200b(int i) {
        aj5 aj5Var = (aj5) this.f10113a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            aj5Var.f1768a.transact(3011, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.nu6
    /* renamed from: c */
    public final void mo4201c(int i, int i2, int i3) {
        aj5 aj5Var = (aj5) this.f10113a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            obtain.writeInt(i2);
            obtain.writeInt(i3);
            aj5Var.f1768a.transact(3018, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.nu6
    /* renamed from: e */
    public final void mo4202e(int i, j16 j16Var) {
        Bundle bundle = new Bundle();
        bundle.putInt(j16.f32803d, j16Var.f32807a);
        bundle.putLong(j16.f32804e, j16Var.f32808b);
        bundle.putBundle(j16.f32806g, j16Var.f32809c.m30766a());
        bundle.putInt(j16.f32805f, 4);
        aj5 aj5Var = (aj5) this.f10113a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            v9h.m29996a(obtain, bundle);
            aj5Var.f1768a.transact(3003, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != cx6.class) {
            return false;
        }
        return Objects.equals(this.f10113a.asBinder(), ((cx6) obj).f10113a.asBinder());
    }

    @Override // p000.nu6
    /* renamed from: f */
    public final void mo4203f() {
        vjh.m30146a(this.f10113a);
    }

    @Override // p000.nu6
    /* renamed from: h */
    public final void mo4204h(int i, nf8 nf8Var) {
        Bundle m17577b = nf8Var.m17577b();
        aj5 aj5Var = (aj5) this.f10113a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            v9h.m29996a(obtain, m17577b);
            aj5Var.f1768a.transact(3009, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    public final int hashCode() {
        return Objects.hash(this.f10113a.asBinder());
    }

    @Override // p000.nu6
    /* renamed from: j */
    public final void mo4205j(int i, a8a a8aVar) {
        Bundle bundle = new Bundle();
        bundle.putInt(a8a.f705e, a8aVar.f709a);
        bundle.putBundle(a8a.f706f, a8aVar.f710b);
        bundle.putLong(a8a.f707g, a8aVar.f711c);
        w7a w7aVar = a8aVar.f712d;
        if (w7aVar != null) {
            bundle.putBundle(a8a.f708h, w7aVar.m30766a());
        }
        aj5 aj5Var = (aj5) this.f10113a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            v9h.m29996a(obtain, bundle);
            aj5Var.f1768a.transact(3002, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v6 */
    @Override // p000.nu6
    /* renamed from: m */
    public final void mo4206m(int i, yf8 yf8Var, nf8 nf8Var, boolean z, boolean z2) {
        Parcel obtain;
        int i2 = this.f10114b;
        fhh.m7057q(i2 != 0);
        ?? r3 = (z || !nf8Var.m17576a(17)) ? 1 : 0;
        boolean z3 = z2 || !nf8Var.m17576a(30);
        bj5 bj5Var = this.f10113a;
        if (i2 < 2) {
            Bundle m32890f = yf8Var.m32889e(nf8Var, z, true).m32890f(i2);
            aj5 aj5Var = (aj5) bj5Var;
            obtain = Parcel.obtain();
            try {
                obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
                obtain.writeInt(i);
                v9h.m29996a(obtain, m32890f);
                obtain.writeInt(r3);
                aj5Var.f1768a.transact(3007, obtain, null, 1);
                return;
            } finally {
            }
        }
        Bundle m32890f2 = yf8Var.m32889e(nf8Var, z, z2).m32890f(i2);
        Bundle bundle = new Bundle();
        bundle.putBoolean(xf8.f85812a, r3);
        bundle.putBoolean(xf8.f85813b, z3);
        aj5 aj5Var2 = (aj5) bj5Var;
        obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            v9h.m29996a(obtain, m32890f2);
            v9h.m29996a(obtain, bundle);
            aj5Var2.f1768a.transact(3013, obtain, null, 1);
        } finally {
        }
    }

    @Override // p000.nu6
    /* renamed from: o */
    public final void mo4207o(int i, z7a z7aVar, boolean z, boolean z2, int i2) {
        Bundle m33850b = z7aVar.m33849a(z, z2).m33850b(i2);
        aj5 aj5Var = (aj5) this.f10113a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            v9h.m29996a(obtain, m33850b);
            aj5Var.f1768a.transact(3008, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
