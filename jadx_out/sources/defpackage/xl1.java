package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xl1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ xl1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        io1 io1Var;
        g92 g92Var;
        w07 primaryMessageObject;
        TLRPC.Message message;
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                vr1Var.k5();
                break;
            case 1:
                vr1Var.W4();
                break;
            case 2:
                if (!e.hasSheets(vr1Var) && (io1Var = vr1Var.a0) != null) {
                    io1Var.setFieldFocused(true);
                    vr1Var.a0.n1();
                    break;
                }
                break;
            case 3:
                vr1Var.Fd();
                vr1Var.N7();
                nl.e0(vr1Var.A0, new ei1(vr1Var, (byte) 5));
                vr1Var.G5();
                zn1 zn1Var = vr1Var.m3;
                if (zn1Var != null) {
                    zn1Var.setTranslationX(vr1Var.n7() / 2.0f);
                }
                yn1 yn1Var = vr1Var.n3;
                if (yn1Var != null) {
                    yn1Var.setTranslationX(vr1Var.n7() / 2.0f);
                }
                FrameLayout frameLayout = vr1Var.f1;
                if (frameLayout != null) {
                    frameLayout.setTranslationX(vr1Var.n7() / 2.0f);
                }
                vr1Var.e5();
                vr1Var.F5();
                break;
            case 4:
                aub f0 = aub.f0(-vr1Var.l6, 0L);
                f0.E = vr1Var;
                vr1Var.presentFragment(f0);
                break;
            case 5:
                FrameLayout.LayoutParams e = ame.e(-1, -2, 87);
                e.bottomMargin = vr1Var.a0.getMeasuredHeight();
                vr1Var.m1.addView(vr1Var.N1, e);
                vr1Var.N1.setTranslationY(-nl.n);
                vr1Var.N1.p(0.0f, vr1Var.a0.getEmojiButton().getX() + nl.M(22.0f));
                vr1Var.N1.w();
                break;
            case 6:
                int i = vr1.Md;
                vr1Var.l5();
                break;
            case 7:
                int i2 = vr1.Md;
                if (vr1Var.O1 == null) {
                    g92 g92Var2 = null;
                    for (int childCount = vr1Var.A0.getChildCount() - 1; childCount >= 0; childCount--) {
                        View childAt = vr1Var.A0.getChildAt(childCount);
                        if ((childAt instanceof g92) && (primaryMessageObject = (g92Var = (g92) childAt).getPrimaryMessageObject()) != null && (message = primaryMessageObject.k) != null && message.via_business_bot_id != 0) {
                            g92Var2 = g92Var;
                        }
                    }
                    vr1Var.Wb(g92Var2);
                    break;
                }
                break;
            case 8:
                int i3 = vr1.Md;
                vr1Var.hb();
                break;
            default:
                if (vr1Var.getParentLayout() != null) {
                    wvb.M0(vr1Var);
                    break;
                }
                break;
        }
    }
}
