package p000;

import android.os.Bundle;
import android.os.Parcel;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kv6 implements ss6 {

    /* renamed from: a */
    public final tg5 f37828a;

    /* renamed from: b */
    public final int f37829b;

    public kv6(tg5 tg5Var, int i) {
        this.f37828a = tg5Var;
        this.f37829b = i;
    }

    @Override // p000.ss6
    /* renamed from: a */
    public final void mo14417a(int i, t6a t6aVar) {
        Bundle bundle = Bundle.EMPTY;
        Bundle m25569a = t6aVar.m25569a();
        sg5 sg5Var = (sg5) this.f37828a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            lje.m14976a(obtain, m25569a);
            lje.m14976a(obtain, bundle);
            sg5Var.f66556a.transact(3005, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.ss6
    /* renamed from: b */
    public final void mo14418b(int i) {
        sg5 sg5Var = (sg5) this.f37828a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            sg5Var.f66556a.transact(3011, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.ss6
    /* renamed from: c */
    public final void mo14419c(int i, int i2, int i3) {
        sg5 sg5Var = (sg5) this.f37828a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            obtain.writeInt(i2);
            obtain.writeInt(i3);
            sg5Var.f66556a.transact(3018, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.ss6
    /* renamed from: d */
    public final void mo14420d(int i, zy5 zy5Var) {
        Bundle bundle = new Bundle();
        bundle.putInt(zy5.f91756d, zy5Var.f91760a);
        bundle.putLong(zy5.f91757e, zy5Var.f91761b);
        bundle.putBundle(zy5.f91759g, zy5Var.f91762c.m27348a());
        bundle.putInt(zy5.f91758f, 4);
        sg5 sg5Var = (sg5) this.f37828a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            lje.m14976a(obtain, bundle);
            sg5Var.f66556a.transact(3003, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.ss6
    /* renamed from: e */
    public final void mo14421e() {
        nte.m17047a(this.f37828a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != kv6.class) {
            return false;
        }
        return Objects.equals(this.f37828a.asBinder(), ((kv6) obj).f37828a.asBinder());
    }

    @Override // p000.ss6
    /* renamed from: f */
    public final void mo14422f(int i, vd8 vd8Var) {
        Bundle m27441b = vd8Var.m27441b();
        sg5 sg5Var = (sg5) this.f37828a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            lje.m14976a(obtain, m27441b);
            sg5Var.f66556a.transact(3009, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.ss6
    /* renamed from: g */
    public final void mo14423g(int i, z6a z6aVar) {
        Bundle bundle = new Bundle();
        bundle.putInt(z6a.f89221e, z6aVar.f89225a);
        bundle.putBundle(z6a.f89222f, z6aVar.f89226b);
        bundle.putLong(z6a.f89223g, z6aVar.f89227c);
        v6a v6aVar = z6aVar.f89228d;
        if (v6aVar != null) {
            bundle.putBundle(z6a.f89224h, v6aVar.m27348a());
        }
        sg5 sg5Var = (sg5) this.f37828a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            lje.m14976a(obtain, bundle);
            sg5Var.f66556a.transact(3002, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v6 */
    @Override // p000.ss6
    /* renamed from: h */
    public final void mo14424h(int i, ge8 ge8Var, vd8 vd8Var, boolean z, boolean z2) {
        Parcel obtain;
        int i2 = this.f37829b;
        yqe.m31874p(i2 != 0);
        ?? r3 = (z || !vd8Var.m27440a(17)) ? 1 : 0;
        boolean z3 = z2 || !vd8Var.m27440a(30);
        tg5 tg5Var = this.f37828a;
        if (i2 < 2) {
            Bundle m8950f = ge8Var.m8949e(vd8Var, z, true).m8950f(i2);
            sg5 sg5Var = (sg5) tg5Var;
            obtain = Parcel.obtain();
            try {
                obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
                obtain.writeInt(i);
                lje.m14976a(obtain, m8950f);
                obtain.writeInt(r3);
                sg5Var.f66556a.transact(3007, obtain, null, 1);
                return;
            } finally {
            }
        }
        Bundle m8950f2 = ge8Var.m8949e(vd8Var, z, z2).m8950f(i2);
        Bundle bundle = new Bundle();
        bundle.putBoolean(fe8.f18247a, r3);
        bundle.putBoolean(fe8.f18248b, z3);
        sg5 sg5Var2 = (sg5) tg5Var;
        obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            lje.m14976a(obtain, m8950f2);
            lje.m14976a(obtain, bundle);
            sg5Var2.f66556a.transact(3013, obtain, null, 1);
        } finally {
        }
    }

    public final int hashCode() {
        return Objects.hash(this.f37828a.asBinder());
    }

    @Override // p000.ss6
    /* renamed from: i */
    public final void mo14425i(int i, y6a y6aVar, boolean z, boolean z2, int i2) {
        Bundle m31308b = y6aVar.m31307a(z, z2).m31308b(i2);
        sg5 sg5Var = (sg5) this.f37828a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            lje.m14976a(obtain, m31308b);
            sg5Var.f66556a.transact(3008, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
