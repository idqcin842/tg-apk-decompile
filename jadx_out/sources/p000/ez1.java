package p000;

import android.view.View;
import com.google.firebase.components.ComponentRegistrar;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.TLObject;
import org.telegram.utils.code.highlight.PrismaHighlighter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ez1 implements kia, jia, oq4, pp4, InterfaceC1423pd, p8c, w23, u8c, ao2 {

    /* renamed from: a */
    public final /* synthetic */ byte f16934a;

    public /* synthetic */ ez1(byte b) {
        this.f16934a = b;
    }

    /* renamed from: c */
    public static nh2 m7090c() {
        InputStream open = AbstractApplicationC1159a.f50188b.getAssets().open("grammars.dat");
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

    /* renamed from: f */
    public static /* synthetic */ void m7091f(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    /* renamed from: g */
    public static /* synthetic */ void m7092g(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    @Override // p000.ao2
    /* renamed from: a */
    public final List mo1631a(ComponentRegistrar componentRegistrar) {
        return componentRegistrar.getComponents();
    }

    @Override // p000.kia
    /* renamed from: b */
    public final void mo7093b(Object obj, float f) {
        switch (this.f16934a) {
            case 0:
                ((fz1) obj).setLoadProgress(f);
                break;
            case 2:
                ((kz1) obj).setSwipeOffsetY(f);
                break;
            case 17:
                yh2 yh2Var = (yh2) obj;
                yh2Var.f87190N1 = f;
                if (yh2Var.getParent() != null) {
                    ((View) yh2Var.getParent()).invalidate();
                    break;
                }
                break;
            case 19:
                yh2 yh2Var2 = (yh2) obj;
                yh2Var2.f87191O1 = f;
                if (yh2Var2.getParent() != null) {
                    ((View) yh2Var2.getParent()).invalidate();
                    break;
                }
                break;
            case 21:
                yh2 yh2Var3 = (yh2) obj;
                yh2Var3.f87192P1 = f;
                if (yh2Var3.getParent() != null) {
                    ((View) yh2Var3.getParent()).invalidate();
                    break;
                }
                break;
            default:
                yh2 yh2Var4 = (yh2) obj;
                yh2Var4.f87193Q1 = f;
                if (yh2Var4.getParent() != null) {
                    ((View) yh2Var4.getParent()).invalidate();
                    break;
                }
                break;
        }
    }

    @Override // p000.w23
    public final y23 createDataSource() {
        return new C1778yx(AbstractApplicationC1159a.f50188b);
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        byte b = this.f16934a;
        return Boolean.FALSE;
    }

    @Override // p000.pp4
    /* renamed from: e */
    public final boolean mo7094e(kk6 kk6Var) {
        switch (this.f16934a) {
            case 4:
                return false;
            default:
                return ChatAttachAlertPhotoLayout.f51413L1.containsValue(kk6Var);
        }
    }

    @Override // p000.jia
    public final float get(Object obj) {
        switch (this.f16934a) {
            case 1:
                return ((kz1) obj).getSwipeOffsetY();
            case 16:
                return ((yh2) obj).f87190N1;
            case 18:
                return ((yh2) obj).f87191O1;
            case 20:
                return ((yh2) obj).f87192P1;
            default:
                return ((yh2) obj).f87193Q1;
        }
    }

    @Override // p000.p8c
    /* renamed from: i */
    public final Object mo3251i(Integer num, Object obj) {
        Integer num2 = (Integer) obj;
        return num.intValue() == 0 ? s76.m24184H(',', "Stars", num2.intValue()) : String.valueOf(num2);
    }

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        switch (this.f16934a) {
            case 3:
                lia liaVar = kz1.f38059c0;
                return Boolean.FALSE;
            default:
                return CheckBoxBase.f51539I;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        switch (this.f16934a) {
            case 5:
                dialogC1536sd.dismiss();
                break;
            case 8:
                dialogC1536sd.dismiss();
                break;
            default:
                dialogC1536sd.dismiss();
                break;
        }
    }
}
