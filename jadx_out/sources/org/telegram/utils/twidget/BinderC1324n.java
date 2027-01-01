package org.telegram.utils.twidget;

import android.os.Binder;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.SystemClock;
import android.util.Log;
import java.nio.charset.StandardCharsets;
import p000.cmf;
import p000.fk5;
import p000.gk5;
import p000.hk5;
import p000.t1e;
import p000.y3g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.twidget.n */
/* loaded from: classes3.dex */
public final class BinderC1324n extends Binder implements fk5 {

    /* renamed from: b */
    public static final /* synthetic */ int f56804b = 0;

    /* renamed from: a */
    public final /* synthetic */ WidgetEngineService f56805a;

    public BinderC1324n(WidgetEngineService widgetEngineService) {
        this.f56805a = widgetEngineService;
        attachInterface(this, "org.telegram.utils.twidget.IWidgetEngine");
    }

    @Override // p000.fk5
    /* renamed from: A */
    public final void mo6103A(long j, boolean z) {
        WidgetSandboxNative.visible(j, z);
    }

    @Override // p000.fk5
    /* renamed from: D */
    public final void mo6104D(long j, float f) {
        WidgetSandboxNative.width(j, f);
    }

    @Override // p000.fk5
    /* renamed from: G */
    public final long mo6105G(byte[] bArr, byte[] bArr2, float f, float f2, int i, byte[] bArr3, byte[] bArr4, byte[] bArr5, byte[] bArr6, boolean z, hk5 hk5Var) {
        if (!WidgetSandboxNative.available()) {
            t1e.m27432h(WidgetEngineService.m21730e());
            return 0L;
        }
        if (WidgetEngineService.f56751e) {
            t1e.m27432h("Widget engine: no seccomp filter on this device");
            return 0L;
        }
        SystemClock.uptimeMillis();
        String m21732g = WidgetEngineService.m21732g(new cmf(this.f56805a.getAssets(), (byte) 1));
        SystemClock.uptimeMillis();
        long create = WidgetSandboxNative.create(m21732g.getBytes(StandardCharsets.UTF_8), bArr, bArr2, f, f2, i, bArr3, bArr4, bArr5, bArr6, z, new WidgetEngineBackend(hk5Var, f2));
        Object obj = y3g.f88308a;
        synchronized (obj) {
            y3g.f88309b++;
            obj.notifyAll();
        }
        return create;
    }

    @Override // p000.fk5
    /* renamed from: H */
    public final void mo6106H(long j) {
        WidgetSandboxNative.repaint(j);
    }

    @Override // p000.fk5
    /* renamed from: K */
    public final void mo6107K(long j, int i, float f, float f2, int i2) {
        WidgetSandboxNative.hover(j, i, f, f2, i2);
    }

    @Override // p000.fk5
    /* renamed from: L */
    public final void mo6108L() {
        if (WidgetEngineService.f56751e || !WidgetSandboxNative.available()) {
            return;
        }
        SystemClock.uptimeMillis();
        try {
            String m21732g = WidgetEngineService.m21732g(new cmf(this.f56805a.getAssets(), (byte) 1));
            SystemClock.uptimeMillis();
            WidgetEngineBackend.warmFonts(this.f56805a.getResources().getDisplayMetrics().density);
            SystemClock.uptimeMillis();
            WidgetSandboxNative.prepare(m21732g.getBytes(StandardCharsets.UTF_8));
        } catch (RuntimeException e) {
            Log.e("WidgetEngine", "warmup failed", e);
        }
    }

    @Override // p000.fk5
    /* renamed from: M */
    public final void mo6109M(long j, byte[] bArr) {
        WidgetSandboxNative.safeArea(j, bArr);
    }

    @Override // p000.fk5
    /* renamed from: k */
    public final void mo6110k(long j, float f, boolean z, boolean z2, boolean z3) {
        WidgetSandboxNative.tick(j, f, z, z2, z3);
    }

    @Override // p000.fk5
    /* renamed from: l */
    public final void mo6111l(long j, long j2, int i, byte[] bArr) {
        WidgetSandboxNative.answerRequest(j, j2, i, bArr);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        Parcel parcel3;
        hk5 hk5Var;
        boolean z;
        boolean z2;
        if (i < 1 || i > 16777215) {
            parcel3 = parcel;
        } else {
            parcel3 = parcel;
            parcel3.enforceInterface("org.telegram.utils.twidget.IWidgetEngine");
        }
        if (i == 1598968902) {
            parcel2.writeString("org.telegram.utils.twidget.IWidgetEngine");
            return true;
        }
        switch (i) {
            case 1:
                byte[] createByteArray = parcel.createByteArray();
                byte[] createByteArray2 = parcel.createByteArray();
                float readFloat = parcel.readFloat();
                float readFloat2 = parcel.readFloat();
                int readInt = parcel.readInt();
                byte[] createByteArray3 = parcel.createByteArray();
                byte[] createByteArray4 = parcel.createByteArray();
                byte[] createByteArray5 = parcel.createByteArray();
                boolean z3 = false;
                byte[] createByteArray6 = parcel.createByteArray();
                if (parcel.readInt() != 0) {
                    z3 = true;
                }
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder == null) {
                    hk5Var = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("org.telegram.utils.twidget.IWidgetEngineCallback");
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof hk5)) {
                        gk5 gk5Var = new gk5();
                        gk5Var.f22782a = readStrongBinder;
                        hk5Var = gk5Var;
                    } else {
                        hk5Var = (hk5) queryLocalInterface;
                    }
                }
                long mo6105G = mo6105G(createByteArray, createByteArray2, readFloat, readFloat2, readInt, createByteArray3, createByteArray4, createByteArray5, createByteArray6, z3, hk5Var);
                parcel2.writeNoException();
                parcel2.writeLong(mo6105G);
                return true;
            case 2:
                mo6112r(parcel.readLong());
                return true;
            case 3:
                WidgetSandboxNative.visible(parcel.readLong(), parcel.readInt() != 0);
                return true;
            case 4:
                WidgetSandboxNative.theme(parcel.readLong(), parcel.createByteArray());
                return true;
            case 5:
                WidgetSandboxNative.width(parcel.readLong(), parcel.readFloat());
                return true;
            case 6:
                WidgetSandboxNative.data(parcel.readLong(), parcel.createByteArray());
                return true;
            case 7:
                WidgetSandboxNative.safeArea(parcel.readLong(), parcel.createByteArray());
                return true;
            case 8:
                WidgetSandboxNative.answerRequest(parcel.readLong(), parcel.readLong(), parcel.readInt(), parcel.createByteArray());
                return true;
            case 9:
                WidgetSandboxNative.repaint(parcel.readLong());
                return true;
            case 10:
                long readLong = parcel.readLong();
                boolean z4 = false;
                float readFloat3 = parcel.readFloat();
                if (parcel.readInt() != 0) {
                    z = false;
                    z4 = true;
                } else {
                    z = false;
                }
                if (parcel.readInt() != 0) {
                    z2 = z;
                    z = true;
                } else {
                    z2 = z;
                }
                if (parcel.readInt() != 0) {
                    z2 = true;
                }
                WidgetSandboxNative.tick(readLong, readFloat3, z4, z, z2);
                return true;
            case 11:
                WidgetSandboxNative.touch(parcel.readLong(), parcel.readInt(), parcel.readFloat(), parcel.readFloat(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readInt());
                return true;
            case 12:
                WidgetSandboxNative.hover(parcel.readLong(), parcel.readInt(), parcel.readFloat(), parcel.readFloat(), parcel.readInt());
                return true;
            case 13:
                mo6108L();
                return true;
            case 14:
                mo6115v(parcel3.readStrongBinder());
                parcel2.writeNoException();
                return true;
            case 15:
                parcel3.readInt();
                parcel3.readInt();
                parcel3.createByteArray();
                parcel2.writeNoException();
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // p000.fk5
    /* renamed from: r */
    public final void mo6112r(final long j) {
        WidgetEngineService.f56750d.execute(new Runnable() { // from class: org.telegram.utils.twidget.m
            @Override // java.lang.Runnable
            public final void run() {
                WidgetSandboxNative.destroy(j);
                synchronized (y3g.f88308a) {
                    y3g.f88309b = Math.max(0, y3g.f88309b - 1);
                }
            }
        });
    }

    @Override // p000.fk5
    /* renamed from: s */
    public final void mo6113s(long j, byte[] bArr) {
        WidgetSandboxNative.data(j, bArr);
    }

    @Override // p000.fk5
    /* renamed from: u */
    public final void mo6114u(long j, byte[] bArr) {
        WidgetSandboxNative.theme(j, bArr);
    }

    @Override // p000.fk5
    /* renamed from: v */
    public final void mo6115v(IBinder iBinder) {
        if (!WidgetSandboxNative.available()) {
            t1e.m27432h(WidgetEngineService.m21730e());
        } else {
            if (WidgetEngineService.f56751e || Build.VERSION.SDK_INT < 29) {
                return;
            }
            WidgetEngineService.fileGate(iBinder);
        }
    }

    @Override // p000.fk5
    /* renamed from: x */
    public final void mo6116x(long j, int i, float f, float f2, int i2, boolean z, boolean z2, int i3, int i4) {
        WidgetSandboxNative.touch(j, i, f, f2, i2, z, z2, i3, i4);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
