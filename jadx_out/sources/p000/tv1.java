package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.TLObject;
import org.telegram.utils.code.highlight.PrismaHighlighter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tv1 implements rj0, km5, yia, zia, ps4, qr4, InterfaceC1090ne, nwe, x23, swe {

    /* renamed from: a */
    public final /* synthetic */ byte f73524a;

    /* renamed from: a */
    public static nh2 m28265a() {
        InputStream open = AbstractApplicationC1159a.f52044b.getAssets().open("grammars.dat");
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[TLObject.FLAG_13];
                while (true) {
                    int read = open.read(bArr);
                    if (read == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        open.close();
                        return new nh2(new PrismaHighlighter(byteArray));
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                }
            } finally {
            }
        } catch (Throwable th) {
            if (open != null) {
                try {
                    open.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* renamed from: c */
    public static /* synthetic */ void m28266c(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    /* renamed from: d */
    public static /* synthetic */ void m28267d(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        Drawable m18935s = imageReceiver.m18935s();
        if (m18935s instanceof u09) {
            u09 u09Var = (u09) m18935s;
            u09Var.m28423L(0);
            u09Var.stop();
            u09Var.m28427P(false, 0.0f);
        }
    }

    @Override // p000.zia
    /* renamed from: b */
    public final void mo1735b(Object obj, float f) {
        switch (this.f73524a) {
            case 3:
                ((bz1) obj).setLoadProgress(f);
                break;
            case 5:
                ((gz1) obj).setSwipeOffsetY(f);
                break;
            case 20:
                yh2 yh2Var = (yh2) obj;
                yh2Var.f89743Q1 = f;
                if (yh2Var.getParent() != null) {
                    ((View) yh2Var.getParent()).invalidate();
                    break;
                }
                break;
            case 22:
                yh2 yh2Var2 = (yh2) obj;
                yh2Var2.f89744R1 = f;
                if (yh2Var2.getParent() != null) {
                    ((View) yh2Var2.getParent()).invalidate();
                    break;
                }
                break;
            case 24:
                yh2 yh2Var3 = (yh2) obj;
                yh2Var3.f89745S1 = f;
                if (yh2Var3.getParent() != null) {
                    ((View) yh2Var3.getParent()).invalidate();
                    break;
                }
                break;
            default:
                yh2 yh2Var4 = (yh2) obj;
                yh2Var4.f89746T1 = f;
                if (yh2Var4.getParent() != null) {
                    ((View) yh2Var4.getParent()).invalidate();
                    break;
                }
                break;
        }
    }

    @Override // p000.x23
    public final z23 createDataSource() {
        return new C1439py(AbstractApplicationC1159a.f52044b);
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        switch (this.f73524a) {
            case 6:
                aja ajaVar = gz1.f24341f0;
                return Boolean.FALSE;
            default:
                return CheckBoxBase.f53282K;
        }
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        return Boolean.FALSE;
    }

    @Override // p000.qr4
    /* renamed from: g */
    public final boolean mo3211g(gm6 gm6Var) {
        switch (this.f73524a) {
            case 7:
                return false;
            default:
                return ChatAttachAlertPhotoLayout.f53149V1.containsValue(gm6Var);
        }
    }

    @Override // p000.yia
    public final float get(Object obj) {
        switch (this.f73524a) {
            case 2:
                return ((bz1) obj).f6859c;
            case 4:
                return ((gz1) obj).getSwipeOffsetY();
            case 19:
                return ((yh2) obj).f89743Q1;
            case 21:
                return ((yh2) obj).f89744R1;
            case 23:
                return ((yh2) obj).f89745S1;
            default:
                return ((yh2) obj).f89746T1;
        }
    }

    @Override // p000.nwe
    /* renamed from: i */
    public final Object mo5515i(Integer num, Object obj) {
        Integer num2 = (Integer) obj;
        return num.intValue() == 0 ? x96.m31721H(',', "Stars", num2.intValue()) : String.valueOf(num2);
    }

    @Override // p000.rj0
    /* renamed from: j */
    public final int mo1737j(s7e s7eVar, boolean z) {
        return w7e.m30884q1(0.94f, w7e.m30895u0(w7e.f80939A8, s7eVar));
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f73524a) {
            case 8:
                dialogC1643ve.dismiss();
                break;
            default:
                dialogC1643ve.dismiss();
                break;
        }
    }

    public /* synthetic */ tv1(byte b) {
        this.f73524a = b;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }
}
