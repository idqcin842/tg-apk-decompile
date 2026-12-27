package p000;

import android.os.IBinder;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class wh5 implements xh5 {

    /* renamed from: a */
    public IBinder f80522a;

    @Override // p000.xh5
    /* renamed from: A */
    public final void mo20717A(long j, boolean z) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeInt(z ? 1 : 0);
            this.f80522a.transact(3, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.xh5
    /* renamed from: D */
    public final void mo20718D(long j, float f) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeFloat(f);
            this.f80522a.transact(5, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.xh5
    /* renamed from: G */
    public final long mo20719G(byte[] bArr, byte[] bArr2, float f, float f2, int i, byte[] bArr3, byte[] bArr4, byte[] bArr5, byte[] bArr6, boolean z, zh5 zh5Var) {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeByteArray(bArr);
            obtain.writeByteArray(bArr2);
            obtain.writeFloat(f);
            obtain.writeFloat(f2);
            obtain.writeInt(i);
            obtain.writeByteArray(bArr3);
            obtain.writeByteArray(bArr4);
            obtain.writeByteArray(bArr5);
            obtain.writeByteArray(bArr6);
            obtain.writeInt(z ? 1 : 0);
            obtain.writeStrongInterface(zh5Var);
            this.f80522a.transact(1, obtain, obtain2, 0);
            obtain2.readException();
            return obtain2.readLong();
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    @Override // p000.xh5
    /* renamed from: H */
    public final void mo20720H(long j) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            this.f80522a.transact(9, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.xh5
    /* renamed from: K */
    public final void mo20721K(long j, int i, float f, float f2, int i2) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeInt(i);
            obtain.writeFloat(f);
            obtain.writeFloat(f2);
            obtain.writeInt(i2);
            this.f80522a.transact(12, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.xh5
    /* renamed from: L */
    public final void mo20722L() {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            this.f80522a.transact(13, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.xh5
    /* renamed from: M */
    public final void mo20723M(long j, byte[] bArr) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeByteArray(bArr);
            this.f80522a.transact(7, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f80522a;
    }

    @Override // p000.xh5
    /* renamed from: k */
    public final void mo20724k(long j, float f, boolean z, boolean z2, boolean z3) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeFloat(f);
            obtain.writeInt(z ? 1 : 0);
            obtain.writeInt(z2 ? 1 : 0);
            obtain.writeInt(z3 ? 1 : 0);
            this.f80522a.transact(10, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.xh5
    /* renamed from: l */
    public final void mo20725l(long j, long j2, int i, byte[] bArr) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeLong(j2);
            obtain.writeInt(i);
            obtain.writeByteArray(bArr);
            this.f80522a.transact(8, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.xh5
    /* renamed from: r */
    public final void mo20726r(long j) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            this.f80522a.transact(2, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.xh5
    /* renamed from: s */
    public final void mo20727s(long j, byte[] bArr) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeByteArray(bArr);
            this.f80522a.transact(6, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.xh5
    /* renamed from: u */
    public final void mo20728u(long j, byte[] bArr) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeByteArray(bArr);
            this.f80522a.transact(4, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.xh5
    /* renamed from: v */
    public final void mo20729v(IBinder iBinder) {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeStrongBinder(iBinder);
            this.f80522a.transact(14, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    @Override // p000.xh5
    /* renamed from: x */
    public final void mo20730x(long j, int i, float f, float f2, int i2, boolean z, boolean z2, int i3, int i4) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeInt(i);
            obtain.writeFloat(f);
            obtain.writeFloat(f2);
            obtain.writeInt(i2);
            obtain.writeInt(z ? 1 : 0);
            obtain.writeInt(z2 ? 1 : 0);
            obtain.writeInt(i3);
            obtain.writeInt(i4);
            this.f80522a.transact(11, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
