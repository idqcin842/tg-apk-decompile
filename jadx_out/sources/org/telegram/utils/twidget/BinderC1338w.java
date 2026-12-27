package org.telegram.utils.twidget;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.SystemClock;
import java.io.ByteArrayOutputStream;
import java.util.concurrent.Semaphore;
import p000.hz9;
import p000.ix5;
import p000.lxc;
import p000.mxc;
import p000.wdb;
import p000.zh5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.twidget.w */
/* loaded from: classes3.dex */
public final class BinderC1338w extends Binder implements zh5 {

    /* renamed from: a */
    public final mxc f54969a;

    /* renamed from: b */
    public final WidgetSandboxBackend f54970b;

    /* renamed from: c */
    public volatile long f54971c;

    /* renamed from: d */
    public final ByteArrayOutputStream f54972d;

    /* renamed from: e */
    public final Semaphore f54973e;

    /* renamed from: f */
    public double f54974f;

    /* renamed from: i */
    public long f54975i;

    /* renamed from: j */
    public final /* synthetic */ C1339x f54976j;

    public BinderC1338w(C1339x c1339x, mxc mxcVar, WidgetSandboxBackend widgetSandboxBackend) {
        this.f54976j = c1339x;
        attachInterface(this, "org.telegram.utils.twidget.IWidgetEngineCallback");
        this.f54972d = new ByteArrayOutputStream();
        this.f54973e = new Semaphore(4);
        this.f54974f = 2000.0d;
        this.f54975i = SystemClock.elapsedRealtime();
        this.f54969a = mxcVar;
        this.f54970b = widgetSandboxBackend;
    }

    @Override // p000.zh5
    /* renamed from: B */
    public final void mo20741B(int i, byte[] bArr) {
        m20746a(new C1334s(this, bArr, i, (byte) 0));
    }

    @Override // p000.zh5
    /* renamed from: E */
    public final void mo20742E(final int i, final int i2, final byte[] bArr) {
        m20746a(new lxc() { // from class: org.telegram.utils.twidget.v
            @Override // p000.lxc
            public final Object run() {
                BinderC1338w binderC1338w = BinderC1338w.this;
                binderC1338w.f54970b.recordLayer(i, i2, binderC1338w.m20747b(bArr));
                return null;
            }
        });
    }

    @Override // p000.zh5
    /* renamed from: I */
    public final void mo20743I(byte[] bArr) {
        m20746a(new hz9(this, bArr, (byte) 27));
    }

    @Override // p000.zh5
    /* renamed from: J */
    public final void mo20744J(int i, float f) {
        try {
            this.f54970b.state(i, f);
        } catch (Throwable unused) {
        }
    }

    @Override // p000.zh5
    /* renamed from: O */
    public final void mo20745O(int i) {
        m20746a(new C1332q(this, i, (byte) 0));
    }

    /* renamed from: a */
    public final Object m20746a(lxc lxcVar) {
        if (this.f54969a.f43782w == 0) {
            this.f54969a.f43782w = Binder.getCallingPid();
        }
        if (!this.f54973e.tryAcquire()) {
            wdb.m29485b("Widget engine: too many calls at once");
            return null;
        }
        try {
            if (!this.f54976j.f54989i.tryAcquire()) {
                throw new IllegalStateException("Widget engine: too many calls at once");
            }
            try {
                return lxcVar.run();
            } finally {
                this.f54976j.f54989i.release();
            }
        } finally {
        }
    }

    /* renamed from: b */
    public final synchronized byte[] m20747b(byte[] bArr) {
        if (bArr != null) {
            return bArr;
        }
        byte[] byteArray = this.f54972d.toByteArray();
        this.f54972d.reset();
        return byteArray;
    }

    @Override // p000.zh5
    /* renamed from: m */
    public final void mo20748m(int i, int i2, int i3, byte[] bArr) {
        m20746a(new C1324i(this, i, i2, i3, bArr, (byte) 1));
    }

    @Override // p000.zh5
    /* renamed from: n */
    public final byte[] mo20749n(final int i, final int i2, final int i3, final int i4, final int i5) {
        return (byte[]) m20746a(new lxc() { // from class: org.telegram.utils.twidget.u
            @Override // p000.lxc
            public final Object run() {
                return BinderC1338w.this.f54970b.canvasRead(i, i2, i3, i4, i5);
            }
        });
    }

    @Override // p000.zh5
    /* renamed from: o */
    public final void mo20750o(int i) {
        m20746a(new C1332q(this, i, (byte) 1));
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("org.telegram.utils.twidget.IWidgetEngineCallback");
        }
        if (i == 1598968902) {
            parcel2.writeString("org.telegram.utils.twidget.IWidgetEngineCallback");
            return true;
        }
        switch (i) {
            case 1:
                float[] mo20752q = mo20752q(parcel.readInt(), parcel.createByteArray(), parcel.readFloat(), parcel.readInt(), parcel.readInt() != 0, parcel.createByteArray());
                parcel2.writeNoException();
                parcel2.writeFloatArray(mo20752q);
                return true;
            case 2:
                float mo20754y = mo20754y(parcel.readInt(), parcel.createByteArray());
                parcel2.writeNoException();
                parcel2.writeFloat(mo20754y);
                return true;
            case 3:
                mo20745O(parcel.readInt());
                parcel2.writeNoException();
                return true;
            case 4:
                mo20748m(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.createByteArray());
                parcel2.writeNoException();
                return true;
            case 5:
                mo20743I(parcel.createByteArray());
                parcel2.writeNoException();
                return true;
            case 6:
                mo20751p(parcel.createByteArray(), parcel.createByteArray(), parcel.readDouble(), parcel.readInt(), parcel.readInt(), parcel.readFloat(), parcel.readFloat(), parcel.readInt(), parcel.readInt());
                parcel2.writeNoException();
                return true;
            case 7:
                mo20742E(parcel.readInt(), parcel.readInt(), parcel.createByteArray());
                parcel2.writeNoException();
                return true;
            case 8:
                mo20753w(parcel.createByteArray());
                parcel2.writeNoException();
                return true;
            case 9:
                mo20741B(parcel.readInt(), parcel.createByteArray());
                parcel2.writeNoException();
                return true;
            case 10:
                mo20744J(parcel.readInt(), parcel.readFloat());
                return true;
            case 11:
                mo20755z(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.createIntArray());
                parcel2.writeNoException();
                return true;
            case 12:
                byte[] mo20749n = mo20749n(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeByteArray(mo20749n);
                return true;
            case 13:
                mo20750o(parcel.readInt());
                parcel2.writeNoException();
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // p000.zh5
    /* renamed from: p */
    public final void mo20751p(final byte[] bArr, final byte[] bArr2, final double d, final int i, final int i2, final float f, final float f2, final int i3, final int i4) {
        m20746a(new lxc() { // from class: org.telegram.utils.twidget.t
            @Override // p000.lxc
            public final Object run() {
                int i5;
                BinderC1338w binderC1338w = BinderC1338w.this;
                byte[] m20747b = binderC1338w.m20747b(bArr);
                int i6 = i;
                if (i6 >= 0 && (i5 = i2) >= 0 && i6 <= 16384 && i5 <= 16384) {
                    float f3 = f;
                    if (f3 > 0.0f && f3 <= 10.0f) {
                        WidgetSandboxBackend widgetSandboxBackend = binderC1338w.f54970b;
                        byte[] bArr3 = bArr2;
                        if (bArr3 == null) {
                            bArr3 = new byte[]{123, 125};
                        }
                        widgetSandboxBackend.record(m20747b, bArr3, d, i6, i5, f3, f2, i3, i4);
                        return null;
                    }
                }
                ix5.m12226k("Frame size");
                return null;
            }
        });
    }

    @Override // p000.zh5
    /* renamed from: q */
    public final float[] mo20752q(final int i, final byte[] bArr, final float f, final int i2, final boolean z, final byte[] bArr2) {
        return (float[]) m20746a(new lxc() { // from class: org.telegram.utils.twidget.r
            @Override // p000.lxc
            public final Object run() {
                return BinderC1338w.this.f54970b.defineFont(i, bArr, f, i2, z, bArr2);
            }
        });
    }

    @Override // p000.zh5
    /* renamed from: w */
    public final void mo20753w(byte[] bArr) {
        m20746a(new C1327l(this, bArr, (byte) 2));
    }

    @Override // p000.zh5
    /* renamed from: y */
    public final float mo20754y(int i, byte[] bArr) {
        return ((Float) m20746a(new C1334s(this, bArr, i, (byte) 1))).floatValue();
    }

    @Override // p000.zh5
    /* renamed from: z */
    public final void mo20755z(int i, int i2, int i3, int[] iArr) {
        m20746a(new C1324i(this, i, i2, i3, iArr, (byte) 2));
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
