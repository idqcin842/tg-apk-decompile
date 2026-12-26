package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kv6 implements ss6 {
    public final tg5 a;
    public final int b;

    public kv6(tg5 tg5Var, int i) {
        this.a = tg5Var;
        this.b = i;
    }

    @Override // defpackage.ss6
    public final void a(int i, t6a t6aVar) {
        Bundle bundle = Bundle.EMPTY;
        Bundle a = t6aVar.a();
        sg5 sg5Var = (sg5) this.a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            lje.a(obtain, a);
            lje.a(obtain, bundle);
            sg5Var.a.transact(3005, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // defpackage.ss6
    public final void b(int i) {
        sg5 sg5Var = (sg5) this.a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            sg5Var.a.transact(3011, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // defpackage.ss6
    public final void c(int i, int i2, int i3) {
        sg5 sg5Var = (sg5) this.a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            obtain.writeInt(i2);
            obtain.writeInt(i3);
            sg5Var.a.transact(3018, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // defpackage.ss6
    public final void d(int i, zy5 zy5Var) {
        Bundle bundle = new Bundle();
        bundle.putInt(zy5.d, zy5Var.a);
        bundle.putLong(zy5.e, zy5Var.b);
        bundle.putBundle(zy5.g, zy5Var.c.a());
        bundle.putInt(zy5.f, 4);
        sg5 sg5Var = (sg5) this.a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            lje.a(obtain, bundle);
            sg5Var.a.transact(3003, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // defpackage.ss6
    public final void e() {
        nte.a(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != kv6.class) {
            return false;
        }
        return Objects.equals(this.a.asBinder(), ((kv6) obj).a.asBinder());
    }

    @Override // defpackage.ss6
    public final void f(int i, vd8 vd8Var) {
        Bundle b = vd8Var.b();
        sg5 sg5Var = (sg5) this.a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            lje.a(obtain, b);
            sg5Var.a.transact(3009, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // defpackage.ss6
    public final void g(int i, z6a z6aVar) {
        Bundle bundle = new Bundle();
        bundle.putInt(z6a.e, z6aVar.a);
        bundle.putBundle(z6a.f, z6aVar.b);
        bundle.putLong(z6a.g, z6aVar.c);
        v6a v6aVar = z6aVar.d;
        if (v6aVar != null) {
            bundle.putBundle(z6a.h, v6aVar.a());
        }
        sg5 sg5Var = (sg5) this.a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            lje.a(obtain, bundle);
            sg5Var.a.transact(3002, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v6 */
    @Override // defpackage.ss6
    public final void h(int i, ge8 ge8Var, vd8 vd8Var, boolean z, boolean z2) {
        Parcel obtain;
        int i2 = this.b;
        yqe.p(i2 != 0);
        ?? r3 = (z || !vd8Var.a(17)) ? 1 : 0;
        boolean z3 = z2 || !vd8Var.a(30);
        tg5 tg5Var = this.a;
        if (i2 < 2) {
            Bundle f = ge8Var.e(vd8Var, z, true).f(i2);
            sg5 sg5Var = (sg5) tg5Var;
            obtain = Parcel.obtain();
            try {
                obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
                obtain.writeInt(i);
                lje.a(obtain, f);
                obtain.writeInt(r3);
                sg5Var.a.transact(3007, obtain, null, 1);
                return;
            } finally {
            }
        }
        Bundle f2 = ge8Var.e(vd8Var, z, z2).f(i2);
        Bundle bundle = new Bundle();
        bundle.putBoolean(fe8.a, r3);
        bundle.putBoolean(fe8.b, z3);
        sg5 sg5Var2 = (sg5) tg5Var;
        obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            lje.a(obtain, f2);
            lje.a(obtain, bundle);
            sg5Var2.a.transact(3013, obtain, null, 1);
        } finally {
        }
    }

    public final int hashCode() {
        return Objects.hash(this.a.asBinder());
    }

    @Override // defpackage.ss6
    public final void i(int i, y6a y6aVar, boolean z, boolean z2, int i2) {
        Bundle b = y6aVar.a(z, z2).b(i2);
        sg5 sg5Var = (sg5) this.a;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            obtain.writeInt(i);
            lje.a(obtain, b);
            sg5Var.a.transact(3008, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
