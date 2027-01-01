package p000;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bl5 implements InterfaceC1552sy {

    /* renamed from: a */
    public final Context f5573a;

    /* renamed from: b */
    public final qr3 f5574b;

    /* renamed from: c */
    public final b33 f5575c;

    /* renamed from: d */
    public final InterfaceC1515ry f5576d;

    /* renamed from: e */
    public final boolean f5577e;

    /* renamed from: f */
    public final ScheduledExecutorService f5578f;

    /* renamed from: g */
    public jr9 f5579g;

    /* renamed from: h */
    public byte f5580h;

    /* renamed from: i */
    public volatile byte f5581i;

    public bl5(Context context, qr3 qr3Var, InterfaceC1515ry interfaceC1515ry, b33 b33Var, boolean z) {
        fhh.m7057q(qr3Var.f63729d != -9223372036854775807L);
        fhh.m7057q(qr3Var.f63730e != -2147483647);
        this.f5573a = context;
        this.f5574b = qr3Var;
        this.f5576d = interfaceC1515ry;
        this.f5575c = b33Var;
        this.f5577e = z;
        this.f5578f = Executors.newSingleThreadScheduledExecutor();
        this.f5580h = (byte) 0;
    }

    /* renamed from: a */
    public final void m2491a(final Bitmap bitmap, final nl4 nl4Var) {
        try {
            jr9 jr9Var = this.f5579g;
            final byte b = 0;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            if (jr9Var == null) {
                this.f5579g = this.f5576d.mo26384d(nl4Var);
                this.f5578f.schedule(new Runnable(this) { // from class: zk5

                    /* renamed from: b */
                    public final /* synthetic */ bl5 f93575b;

                    {
                        this.f93575b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        nl4 nl4Var2 = nl4Var;
                        Bitmap bitmap2 = bitmap;
                        bl5 bl5Var = this.f93575b;
                        switch (b2) {
                            case 0:
                                bl5Var.m2491a(bitmap2, nl4Var2);
                                break;
                            default:
                                bl5Var.m2491a(bitmap2, nl4Var2);
                                break;
                        }
                    }
                }, 10L, timeUnit);
                return;
            }
            int mo4313e = jr9Var.mo4313e(bitmap, new yq2(r6.f63730e, 0, this.f5574b.f63729d));
            final byte b2 = 1;
            if (mo4313e == 1) {
                this.f5581i = (byte) 100;
                this.f5579g.mo4314f();
            } else if (mo4313e == 2) {
                this.f5578f.schedule(new Runnable(this) { // from class: zk5

                    /* renamed from: b */
                    public final /* synthetic */ bl5 f93575b;

                    {
                        this.f93575b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        nl4 nl4Var2 = nl4Var;
                        Bitmap bitmap2 = bitmap;
                        bl5 bl5Var = this.f93575b;
                        switch (b22) {
                            case 0:
                                bl5Var.m2491a(bitmap2, nl4Var2);
                                break;
                            default:
                                bl5Var.m2491a(bitmap2, nl4Var2);
                                break;
                        }
                    }
                }, 10L, timeUnit);
            } else {
                if (mo4313e != 3) {
                    throw new IllegalStateException();
                }
                this.f5581i = (byte) 100;
            }
        } catch (f44 e) {
            this.f5576d.mo26382a(e);
        } catch (RuntimeException e2) {
            this.f5576d.mo26382a(f44.m6706a(1000, e2));
        }
    }

    @Override // p000.InterfaceC1552sy
    /* renamed from: b */
    public final int mo2492b(e50 e50Var) {
        if (this.f5580h == 2) {
            e50Var.f14341a = this.f5581i;
        }
        return this.f5580h;
    }

    @Override // p000.InterfaceC1552sy
    /* renamed from: e */
    public final on5 mo2493e() {
        return x79.f85135h;
    }

    @Override // p000.InterfaceC1552sy
    public final void release() {
        this.f5580h = (byte) 0;
        this.f5578f.shutdownNow();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0074, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 26) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x007b, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 34) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0054, code lost:
    
        if (r3.equals("image/heif") == false) goto L27;
     */
    @Override // p000.InterfaceC1552sy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void start() {
        i66 m16234b;
        char c = 2;
        this.f5580h = (byte) 2;
        qr3 qr3Var = this.f5574b;
        long j = qr3Var.f63729d;
        InterfaceC1515ry interfaceC1515ry = this.f5576d;
        interfaceC1515ry.mo26385f(j);
        boolean z = true;
        interfaceC1515ry.mo26383c(1);
        yq6 yq6Var = qr3Var.f63726a;
        String m32107a = xmh.m32107a(this.f5573a, yq6Var);
        byte b = 0;
        if (m32107a != null) {
            String str = jwe.f35409a;
            switch (m32107a.hashCode()) {
                case -1487656890:
                    if (m32107a.equals("image/avif")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case -1487464693:
                    if (m32107a.equals("image/heic")) {
                        c = 1;
                        break;
                    }
                    c = 65535;
                    break;
                case -1487464690:
                    break;
                case -1487394660:
                    if (m32107a.equals("image/jpeg")) {
                        c = 3;
                        break;
                    }
                    c = 65535;
                    break;
                case -1487018032:
                    if (m32107a.equals("image/webp")) {
                        c = 4;
                        break;
                    }
                    c = 65535;
                    break;
                case -879272239:
                    if (m32107a.equals("image/bmp")) {
                        c = 5;
                        break;
                    }
                    c = 65535;
                    break;
                case -879258763:
                    if (m32107a.equals("image/png")) {
                        c = 6;
                        break;
                    }
                    c = 65535;
                    break;
                default:
                    c = 65535;
                    break;
            }
            switch (c) {
                case 0:
                    break;
                case 1:
                case 2:
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                    break;
                default:
                    z = false;
                    break;
            }
            if (z) {
                tq6 tq6Var = yq6Var.f90664b;
                tq6Var.getClass();
                m16234b = this.f5575c.m1904a(tq6Var.f72959a);
                m16234b.mo3095a(new kq4(m16234b, new al5(this), b), this.f5578f);
            }
        }
        m16234b = m8h.m16234b(dy7.m5572d("Attempted to load a Bitmap from unsupported MIME type: " + m32107a));
        m16234b.mo3095a(new kq4(m16234b, new al5(this), b), this.f5578f);
    }
}
