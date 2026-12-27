package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xl1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84162a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f84163b;

    public /* synthetic */ xl1(vr1 vr1Var, byte b) {
        this.f84162a = b;
        this.f84163b = vr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        io1 io1Var;
        g92 g92Var;
        w07 primaryMessageObject;
        TLRPC.Message message;
        byte b = this.f84162a;
        vr1 vr1Var = this.f84163b;
        switch (b) {
            case 0:
                vr1Var.m28342k5();
                break;
            case 1:
                vr1Var.m28222W4();
                break;
            case 2:
                if (!AbstractC1227e.hasSheets(vr1Var) && (io1Var = vr1Var.f77100a0) != null) {
                    io1Var.setFieldFocused(true);
                    vr1Var.f77100a0.mo11934n1();
                    break;
                }
                break;
            case 3:
                vr1Var.m28078Fd();
                vr1Var.m28147N7();
                AbstractC1097nl.m16736e0(vr1Var.f76727A0, new ei1(vr1Var, (byte) 5));
                vr1Var.m28080G5();
                zn1 zn1Var = vr1Var.f77277m3;
                if (zn1Var != null) {
                    zn1Var.setTranslationX(vr1Var.m28370n7() / 2.0f);
                }
                yn1 yn1Var = vr1Var.f77292n3;
                if (yn1Var != null) {
                    yn1Var.setTranslationX(vr1Var.m28370n7() / 2.0f);
                }
                FrameLayout frameLayout = vr1Var.f77176f1;
                if (frameLayout != null) {
                    frameLayout.setTranslationX(vr1Var.m28370n7() / 2.0f);
                }
                vr1Var.m28290e5();
                vr1Var.m28070F5();
                break;
            case 4:
                aub m1840f0 = aub.m1840f0(-vr1Var.f77266l6, 0L);
                m1840f0.f3521E = vr1Var;
                vr1Var.presentFragment(m1840f0);
                break;
            case 5:
                FrameLayout.LayoutParams m1238e = ame.m1238e(-1, -2, 87);
                m1238e.bottomMargin = vr1Var.f77100a0.getMeasuredHeight();
                vr1Var.f77275m1.addView(vr1Var.f76919N1, m1238e);
                vr1Var.f76919N1.setTranslationY(-AbstractC1097nl.f46113n);
                vr1Var.f76919N1.mo30437p(0.0f, vr1Var.f77100a0.getEmojiButton().getX() + AbstractC1097nl.m16645M(22.0f));
                vr1Var.f76919N1.m30444w();
                break;
            case 6:
                int i = vr1.f76718Md;
                vr1Var.m28350l5();
                break;
            case 7:
                int i2 = vr1.f76718Md;
                if (vr1Var.f76933O1 == null) {
                    g92 g92Var2 = null;
                    for (int childCount = vr1Var.f76727A0.getChildCount() - 1; childCount >= 0; childCount--) {
                        View childAt = vr1Var.f76727A0.getChildAt(childCount);
                        if ((childAt instanceof g92) && (primaryMessageObject = (g92Var = (g92) childAt).getPrimaryMessageObject()) != null && (message = primaryMessageObject.f78764k) != null && message.via_business_bot_id != 0) {
                            g92Var2 = g92Var;
                        }
                    }
                    vr1Var.m28228Wb(g92Var2);
                    break;
                }
                break;
            case 8:
                int i3 = vr1.f76718Md;
                vr1Var.m28321hb();
                break;
            default:
                if (vr1Var.getParentLayout() != null) {
                    wvb.m29832M0(vr1Var);
                    break;
                }
                break;
        }
    }
}
