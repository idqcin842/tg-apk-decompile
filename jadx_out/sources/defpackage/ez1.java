package defpackage;

import android.view.View;
import com.google.firebase.components.ComponentRegistrar;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.List;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.CheckBoxBase;
import org.telegram.utils.code.highlight.PrismaHighlighter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ez1 implements kia, jia, oq4, pp4, pd, p8c, w23, u8c, ao2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ez1(byte b) {
        this.a = b;
    }

    public static nh2 c() {
        InputStream open = a.b.getAssets().open("grammars.dat");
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

    public static /* synthetic */ void f(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void g(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    @Override // defpackage.ao2
    public final List a(ComponentRegistrar componentRegistrar) {
        return componentRegistrar.getComponents();
    }

    @Override // defpackage.kia
    public final void b(Object obj, float f) {
        switch (this.a) {
            case 0:
                ((fz1) obj).setLoadProgress(f);
                break;
            case 2:
                ((kz1) obj).setSwipeOffsetY(f);
                break;
            case 17:
                yh2 yh2Var = (yh2) obj;
                yh2Var.N1 = f;
                if (yh2Var.getParent() != null) {
                    ((View) yh2Var.getParent()).invalidate();
                    break;
                }
                break;
            case 19:
                yh2 yh2Var2 = (yh2) obj;
                yh2Var2.O1 = f;
                if (yh2Var2.getParent() != null) {
                    ((View) yh2Var2.getParent()).invalidate();
                    break;
                }
                break;
            case 21:
                yh2 yh2Var3 = (yh2) obj;
                yh2Var3.P1 = f;
                if (yh2Var3.getParent() != null) {
                    ((View) yh2Var3.getParent()).invalidate();
                    break;
                }
                break;
            default:
                yh2 yh2Var4 = (yh2) obj;
                yh2Var4.Q1 = f;
                if (yh2Var4.getParent() != null) {
                    ((View) yh2Var4.getParent()).invalidate();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.w23
    public final y23 createDataSource() {
        return new yx(a.b);
    }

    @Override // defpackage.u8c
    public final Boolean d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        byte b = this.a;
        return Boolean.FALSE;
    }

    @Override // defpackage.pp4
    public final boolean e(kk6 kk6Var) {
        switch (this.a) {
            case 4:
                return false;
            default:
                return ChatAttachAlertPhotoLayout.L1.containsValue(kk6Var);
        }
    }

    @Override // defpackage.jia
    public final float get(Object obj) {
        switch (this.a) {
            case 1:
                return ((kz1) obj).getSwipeOffsetY();
            case 16:
                return ((yh2) obj).N1;
            case 18:
                return ((yh2) obj).O1;
            case 20:
                return ((yh2) obj).P1;
            default:
                return ((yh2) obj).Q1;
        }
    }

    @Override // defpackage.p8c
    public final Object i(Integer num, Object obj) {
        Integer num2 = (Integer) obj;
        return num.intValue() == 0 ? s76.H(',', "Stars", num2.intValue()) : String.valueOf(num2);
    }

    @Override // defpackage.oq4
    public final Object j(Object obj) {
        switch (this.a) {
            case 3:
                lia liaVar = kz1.c0;
                return Boolean.FALSE;
            default:
                return CheckBoxBase.I;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        switch (this.a) {
            case 5:
                sdVar.dismiss();
                break;
            case 8:
                sdVar.dismiss();
                break;
            default:
                sdVar.dismiss();
                break;
        }
    }
}
