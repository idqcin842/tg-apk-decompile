package p000;

import android.os.IBinder;
import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ek5 implements fk5 {

    /* renamed from: a */
    public IBinder f15667a;

    @Override // p000.fk5
    /* renamed from: A */
    public final void mo6103A(long j, boolean z) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeInt(z ? 1 : 0);
            this.f15667a.transact(3, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.fk5
    /* renamed from: D */
    public final void mo6104D(long j, float f) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeFloat(f);
            this.f15667a.transact(5, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.fk5
    /* renamed from: G */
    public final long mo6105G(byte[] bArr, byte[] bArr2, float f, float f2, int i, byte[] bArr3, byte[] bArr4, byte[] bArr5, byte[] bArr6, boolean z, hk5 hk5Var) {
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
            obtain.writeStrongInterface(hk5Var);
            this.f15667a.transact(1, obtain, obtain2, 0);
            obtain2.readException();
            return obtain2.readLong();
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    @Override // p000.fk5
    /* renamed from: H */
    public final void mo6106H(long j) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            this.f15667a.transact(9, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.fk5
    /* renamed from: K */
    public final void mo6107K(long j, int i, float f, float f2, int i2) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeInt(i);
            obtain.writeFloat(f);
            obtain.writeFloat(f2);
            obtain.writeInt(i2);
            this.f15667a.transact(12, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.fk5
    /* renamed from: L */
    public final void mo6108L() {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            this.f15667a.transact(13, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.fk5
    /* renamed from: M */
    public final void mo6109M(long j, byte[] bArr) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeByteArray(bArr);
            this.f15667a.transact(7, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f15667a;
    }

    @Override // p000.fk5
    /* renamed from: k */
    public final void mo6110k(long j, float f, boolean z, boolean z2, boolean z3) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeFloat(f);
            obtain.writeInt(z ? 1 : 0);
            obtain.writeInt(z2 ? 1 : 0);
            obtain.writeInt(z3 ? 1 : 0);
            this.f15667a.transact(10, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.fk5
    /* renamed from: l */
    public final void mo6111l(long j, long j2, int i, byte[] bArr) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeLong(j2);
            obtain.writeInt(i);
            obtain.writeByteArray(bArr);
            this.f15667a.transact(8, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.fk5
    /* renamed from: r */
    public final void mo6112r(long j) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            this.f15667a.transact(2, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.fk5
    /* renamed from: s */
    public final void mo6113s(long j, byte[] bArr) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeByteArray(bArr);
            this.f15667a.transact(6, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.fk5
    /* renamed from: u */
    public final void mo6114u(long j, byte[] bArr) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeLong(j);
            obtain.writeByteArray(bArr);
            this.f15667a.transact(4, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.fk5
    /* renamed from: v */
    public final void mo6115v(IBinder iBinder) {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("org.telegram.utils.twidget.IWidgetEngine");
            obtain.writeStrongBinder(iBinder);
            this.f15667a.transact(14, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    @Override // p000.fk5
    /* renamed from: x */
    public final void mo6116x(long j, int i, float f, float f2, int i2, boolean z, boolean z2, int i3, int i4) {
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
            this.f15667a.transact(11, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
