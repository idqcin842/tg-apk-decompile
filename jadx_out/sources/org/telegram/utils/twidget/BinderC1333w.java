package org.telegram.utils.twidget;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.SystemClock;
import java.io.ByteArrayOutputStream;
import java.util.concurrent.Semaphore;
import p000.hk5;
import p000.kp5;
import p000.qmf;
import p000.rmf;
import p000.t1e;
import p000.zef;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.twidget.w */
/* loaded from: classes3.dex */
public final class BinderC1333w extends Binder implements hk5 {

    /* renamed from: a */
    public final rmf f56845a;

    /* renamed from: b */
    public final WidgetSandboxBackend f56846b;

    /* renamed from: c */
    public volatile long f56847c;

    /* renamed from: d */
    public final ByteArrayOutputStream f56848d;

    /* renamed from: e */
    public final Semaphore f56849e;

    /* renamed from: f */
    public double f56850f;

    /* renamed from: i */
    public long f56851i;

    /* renamed from: j */
    public final /* synthetic */ C1334x f56852j;

    public BinderC1333w(C1334x c1334x, rmf rmfVar, WidgetSandboxBackend widgetSandboxBackend) {
        this.f56852j = c1334x;
        attachInterface(this, "org.telegram.utils.twidget.IWidgetEngineCallback");
        this.f56848d = new ByteArrayOutputStream();
        this.f56849e = new Semaphore(4);
        this.f56850f = 2000.0d;
        this.f56851i = SystemClock.elapsedRealtime();
        this.f56845a = rmfVar;
        this.f56846b = widgetSandboxBackend;
    }

    @Override // p000.hk5
    /* renamed from: B */
    public final void mo8650B(int i, byte[] bArr) {
        m21756a(new C1329s(this, bArr, i, (byte) 0));
    }

    @Override // p000.hk5
    /* renamed from: E */
    public final void mo8651E(final int i, final int i2, final byte[] bArr) {
        m21756a(new qmf() { // from class: org.telegram.utils.twidget.v
            @Override // p000.qmf
            public final Object run() {
                BinderC1333w binderC1333w = BinderC1333w.this;
                binderC1333w.f56846b.recordLayer(i, i2, binderC1333w.m21757b(bArr));
                return null;
            }
        });
    }

    @Override // p000.hk5
    /* renamed from: I */
    public final void mo8652I(byte[] bArr) {
        m21756a(new zef(this, bArr, (byte) 4));
    }

    @Override // p000.hk5
    /* renamed from: J */
    public final void mo8653J(int i, float f) {
        try {
            this.f56846b.state(i, f);
        } catch (Throwable unused) {
        }
    }

    @Override // p000.hk5
    /* renamed from: O */
    public final void mo8654O(int i) {
        m21756a(new C1327q(this, i, (byte) 0));
    }

    /* renamed from: a */
    public final Object m21756a(qmf qmfVar) {
        if (this.f56845a.f66856w == 0) {
            this.f56845a.f66856w = Binder.getCallingPid();
        }
        if (!this.f56849e.tryAcquire()) {
            t1e.m27432h("Widget engine: too many calls at once");
            return null;
        }
        try {
            if (!this.f56852j.f56865i.tryAcquire()) {
                throw new IllegalStateException("Widget engine: too many calls at once");
            }
            try {
                return qmfVar.run();
            } finally {
                this.f56852j.f56865i.release();
            }
        } finally {
        }
    }

    /* renamed from: b */
    public final synchronized byte[] m21757b(byte[] bArr) {
        if (bArr != null) {
            return bArr;
        }
        byte[] byteArray = this.f56848d.toByteArray();
        this.f56848d.reset();
        return byteArray;
    }

    @Override // p000.hk5
    /* renamed from: m */
    public final void mo8655m(int i, int i2, int i3, byte[] bArr) {
        m21756a(new C1319i(this, i, i2, i3, bArr, (byte) 1));
    }

    @Override // p000.hk5
    /* renamed from: n */
    public final byte[] mo8656n(final int i, final int i2, final int i3, final int i4, final int i5) {
        return (byte[]) m21756a(new qmf() { // from class: org.telegram.utils.twidget.u
            @Override // p000.qmf
            public final Object run() {
                return BinderC1333w.this.f56846b.canvasRead(i, i2, i3, i4, i5);
            }
        });
    }

    @Override // p000.hk5
    /* renamed from: o */
    public final void mo8657o(int i) {
        m21756a(new C1327q(this, i, (byte) 1));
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
                float[] mo8659q = mo8659q(parcel.readInt(), parcel.createByteArray(), parcel.readFloat(), parcel.readInt(), parcel.readInt() != 0, parcel.createByteArray());
                parcel2.writeNoException();
                parcel2.writeFloatArray(mo8659q);
                return true;
            case 2:
                float mo8661y = mo8661y(parcel.readInt(), parcel.createByteArray());
                parcel2.writeNoException();
                parcel2.writeFloat(mo8661y);
                return true;
            case 3:
                mo8654O(parcel.readInt());
                parcel2.writeNoException();
                return true;
            case 4:
                mo8655m(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.createByteArray());
                parcel2.writeNoException();
                return true;
            case 5:
                mo8652I(parcel.createByteArray());
                parcel2.writeNoException();
                return true;
            case 6:
                mo8658p(parcel.createByteArray(), parcel.createByteArray(), parcel.readDouble(), parcel.readInt(), parcel.readInt(), parcel.readFloat(), parcel.readFloat(), parcel.readInt(), parcel.readInt());
                parcel2.writeNoException();
                return true;
            case 7:
                mo8651E(parcel.readInt(), parcel.readInt(), parcel.createByteArray());
                parcel2.writeNoException();
                return true;
            case 8:
                mo8660w(parcel.createByteArray());
                parcel2.writeNoException();
                return true;
            case 9:
                mo8650B(parcel.readInt(), parcel.createByteArray());
                parcel2.writeNoException();
                return true;
            case 10:
                mo8653J(parcel.readInt(), parcel.readFloat());
                return true;
            case 11:
                mo8662z(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.createIntArray());
                parcel2.writeNoException();
                return true;
            case 12:
                byte[] mo8656n = mo8656n(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeByteArray(mo8656n);
                return true;
            case 13:
                mo8657o(parcel.readInt());
                parcel2.writeNoException();
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // p000.hk5
    /* renamed from: p */
    public final void mo8658p(final byte[] bArr, final byte[] bArr2, final double d, final int i, final int i2, final float f, final float f2, final int i3, final int i4) {
        m21756a(new qmf() { // from class: org.telegram.utils.twidget.t
            @Override // p000.qmf
            public final Object run() {
                int i5;
                BinderC1333w binderC1333w = BinderC1333w.this;
                byte[] m21757b = binderC1333w.m21757b(bArr);
                int i6 = i;
                if (i6 >= 0 && (i5 = i2) >= 0 && i6 <= 16384 && i5 <= 16384) {
                    float f3 = f;
                    if (f3 > 0.0f && f3 <= 10.0f) {
                        WidgetSandboxBackend widgetSandboxBackend = binderC1333w.f56846b;
                        byte[] bArr3 = bArr2;
                        if (bArr3 == null) {
                            bArr3 = new byte[]{123, 125};
                        }
                        widgetSandboxBackend.record(m21757b, bArr3, d, i6, i5, f3, f2, i3, i4);
                        return null;
                    }
                }
                kp5.m14729j("Frame size");
                return null;
            }
        });
    }

    @Override // p000.hk5
    /* renamed from: q */
    public final float[] mo8659q(final int i, final byte[] bArr, final float f, final int i2, final boolean z, final byte[] bArr2) {
        return (float[]) m21756a(new qmf() { // from class: org.telegram.utils.twidget.r
            @Override // p000.qmf
            public final Object run() {
                return BinderC1333w.this.f56846b.defineFont(i, bArr, f, i2, z, bArr2);
            }
        });
    }

    @Override // p000.hk5
    /* renamed from: w */
    public final void mo8660w(byte[] bArr) {
        m21756a(new C1322l(this, bArr, (byte) 2));
    }

    @Override // p000.hk5
    /* renamed from: y */
    public final float mo8661y(int i, byte[] bArr) {
        return ((Float) m21756a(new C1329s(this, bArr, i, (byte) 1))).floatValue();
    }

    @Override // p000.hk5
    /* renamed from: z */
    public final void mo8662z(int i, int i2, int i3, int[] iArr) {
        m21756a(new C1319i(this, i, i2, i3, iArr, (byte) 2));
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
