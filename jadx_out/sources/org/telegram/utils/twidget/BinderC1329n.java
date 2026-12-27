package org.telegram.utils.twidget;

import android.os.Binder;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.SystemClock;
import android.util.Log;
import java.nio.charset.StandardCharsets;
import p000.ied;
import p000.o3c;
import p000.wdb;
import p000.xh5;
import p000.yh5;
import p000.zh5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.twidget.n */
/* loaded from: classes3.dex */
public final class BinderC1329n extends Binder implements xh5 {

    /* renamed from: b */
    public static final /* synthetic */ int f54928b = 0;

    /* renamed from: a */
    public final /* synthetic */ WidgetEngineService f54929a;

    public BinderC1329n(WidgetEngineService widgetEngineService) {
        this.f54929a = widgetEngineService;
        attachInterface(this, "org.telegram.utils.twidget.IWidgetEngine");
    }

    @Override // p000.xh5
    /* renamed from: A */
    public final void mo20717A(long j, boolean z) {
        WidgetSandboxNative.visible(j, z);
    }

    @Override // p000.xh5
    /* renamed from: D */
    public final void mo20718D(long j, float f) {
        WidgetSandboxNative.width(j, f);
    }

    @Override // p000.xh5
    /* renamed from: G */
    public final long mo20719G(byte[] bArr, byte[] bArr2, float f, float f2, int i, byte[] bArr3, byte[] bArr4, byte[] bArr5, byte[] bArr6, boolean z, zh5 zh5Var) {
        if (!WidgetSandboxNative.available()) {
            wdb.m29485b(WidgetEngineService.m20700e());
            return 0L;
        }
        if (WidgetEngineService.f54875e) {
            wdb.m29485b("Widget engine: no seccomp filter on this device");
            return 0L;
        }
        SystemClock.uptimeMillis();
        String m20702g = WidgetEngineService.m20702g(new o3c(this.f54929a.getAssets(), (byte) 18));
        SystemClock.uptimeMillis();
        long create = WidgetSandboxNative.create(m20702g.getBytes(StandardCharsets.UTF_8), bArr, bArr2, f, f2, i, bArr3, bArr4, bArr5, bArr6, z, new WidgetEngineBackend(zh5Var, f2));
        Object obj = ied.f29907a;
        synchronized (obj) {
            ied.f29908b++;
            obj.notifyAll();
        }
        return create;
    }

    @Override // p000.xh5
    /* renamed from: H */
    public final void mo20720H(long j) {
        WidgetSandboxNative.repaint(j);
    }

    @Override // p000.xh5
    /* renamed from: K */
    public final void mo20721K(long j, int i, float f, float f2, int i2) {
        WidgetSandboxNative.hover(j, i, f, f2, i2);
    }

    @Override // p000.xh5
    /* renamed from: L */
    public final void mo20722L() {
        if (WidgetEngineService.f54875e || !WidgetSandboxNative.available()) {
            return;
        }
        SystemClock.uptimeMillis();
        try {
            String m20702g = WidgetEngineService.m20702g(new o3c(this.f54929a.getAssets(), (byte) 18));
            SystemClock.uptimeMillis();
            WidgetEngineBackend.warmFonts(this.f54929a.getResources().getDisplayMetrics().density);
            SystemClock.uptimeMillis();
            WidgetSandboxNative.prepare(m20702g.getBytes(StandardCharsets.UTF_8));
        } catch (RuntimeException e) {
            Log.e("WidgetEngine", "warmup failed", e);
        }
    }

    @Override // p000.xh5
    /* renamed from: M */
    public final void mo20723M(long j, byte[] bArr) {
        WidgetSandboxNative.safeArea(j, bArr);
    }

    @Override // p000.xh5
    /* renamed from: k */
    public final void mo20724k(long j, float f, boolean z, boolean z2, boolean z3) {
        WidgetSandboxNative.tick(j, f, z, z2, z3);
    }

    @Override // p000.xh5
    /* renamed from: l */
    public final void mo20725l(long j, long j2, int i, byte[] bArr) {
        WidgetSandboxNative.answerRequest(j, j2, i, bArr);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        Parcel parcel3;
        zh5 zh5Var;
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
                    zh5Var = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("org.telegram.utils.twidget.IWidgetEngineCallback");
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof zh5)) {
                        yh5 yh5Var = new yh5();
                        yh5Var.f87252a = readStrongBinder;
                        zh5Var = yh5Var;
                    } else {
                        zh5Var = (zh5) queryLocalInterface;
                    }
                }
                long mo20719G = mo20719G(createByteArray, createByteArray2, readFloat, readFloat2, readInt, createByteArray3, createByteArray4, createByteArray5, createByteArray6, z3, zh5Var);
                parcel2.writeNoException();
                parcel2.writeLong(mo20719G);
                return true;
            case 2:
                mo20726r(parcel.readLong());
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
                mo20722L();
                return true;
            case 14:
                mo20729v(parcel3.readStrongBinder());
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

    @Override // p000.xh5
    /* renamed from: r */
    public final void mo20726r(final long j) {
        WidgetEngineService.f54874d.execute(new Runnable() { // from class: org.telegram.utils.twidget.m
            @Override // java.lang.Runnable
            public final void run() {
                WidgetSandboxNative.destroy(j);
                synchronized (ied.f29907a) {
                    ied.f29908b = Math.max(0, ied.f29908b - 1);
                }
            }
        });
    }

    @Override // p000.xh5
    /* renamed from: s */
    public final void mo20727s(long j, byte[] bArr) {
        WidgetSandboxNative.data(j, bArr);
    }

    @Override // p000.xh5
    /* renamed from: u */
    public final void mo20728u(long j, byte[] bArr) {
        WidgetSandboxNative.theme(j, bArr);
    }

    @Override // p000.xh5
    /* renamed from: v */
    public final void mo20729v(IBinder iBinder) {
        if (!WidgetSandboxNative.available()) {
            wdb.m29485b(WidgetEngineService.m20700e());
        } else {
            if (WidgetEngineService.f54875e || Build.VERSION.SDK_INT < 29) {
                return;
            }
            WidgetEngineService.fileGate(iBinder);
        }
    }

    @Override // p000.xh5
    /* renamed from: x */
    public final void mo20730x(long j, int i, float f, float f2, int i2, boolean z, boolean z2, int i3, int i4) {
        WidgetSandboxNative.touch(j, i, f, f2, i2, z, z2, i3, i4);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
