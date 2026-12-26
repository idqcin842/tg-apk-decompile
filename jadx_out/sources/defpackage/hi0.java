package defpackage;

import android.graphics.Outline;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hi0 extends ViewOutlineProvider {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hi0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        a aVar;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ni0) obj).getOutline(outline);
                break;
            case 1:
                fu fuVar = (fu) obj;
                po0 po0Var = (po0) fuVar.c;
                RectF rectF = (RectF) fuVar.b;
                d03 d03Var = po0.F;
                po0Var.i0(rectF);
                pp ppVar = po0Var.s;
                if (ppVar != null) {
                    float height = ((RectF) ppVar.a).height() / 2.0f;
                    float m0 = po0Var.m0();
                    r6 = Math.min(nl.U1(height, m0, po0Var.x), Math.max(height, m0));
                }
                outline.setRoundRect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom, r6);
                break;
            case 2:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), ((n61) obj).d);
                break;
            case 3:
                vr1 vr1Var = (vr1) obj;
                ImageReceiver imageReceiver = (ImageReceiver) view.getTag(R.id.parent_tag);
                if (imageReceiver != null) {
                    int[] iArr = imageReceiver.X0;
                    int i = 0;
                    for (int i2 = 0; i2 < 4; i2++) {
                        i = Math.max(i, iArr[i2]);
                    }
                    outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), i);
                    break;
                } else {
                    outline.setOval(0, 0, nl.d3(vr1Var.e8(), vr1Var.T7()), nl.d3(vr1Var.e8(), vr1Var.T7()));
                    break;
                }
            case 4:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj;
                qy1 qy1Var = chatAttachAlertPhotoLayout.d;
                float f = qy1Var.P1[1];
                k81 k81Var = qy1Var.G4;
                int min = (int) Math.min((qy1Var.d.getTranslationY() + (f - (k81Var != null ? k81Var.d() + nl.M(16.0f) : 0.0f))) - view.getTranslationY(), view.getMeasuredHeight());
                if (chatAttachAlertPhotoLayout.n0) {
                    min = view.getMeasuredHeight();
                } else if (chatAttachAlertPhotoLayout.p0) {
                    min = nl.X1(chatAttachAlertPhotoLayout.q0, min, view.getMeasuredHeight());
                }
                boolean z = chatAttachAlertPhotoLayout.p0;
                if (z) {
                    RectF rectF2 = nl.P;
                    rectF2.set(xf4.z(1.0f, chatAttachAlertPhotoLayout.q0, 0.0f, chatAttachAlertPhotoLayout.G1), Math.max(chatAttachAlertPhotoLayout.D1, chatAttachAlertPhotoLayout.r0(view)), chatAttachAlertPhotoLayout.F1, Math.min(chatAttachAlertPhotoLayout.E1, chatAttachAlertPhotoLayout.q0(view)));
                    outline.setRect((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, Math.min(min, (int) rectF2.bottom));
                    break;
                } else if (!z && !chatAttachAlertPhotoLayout.n0) {
                    int M = nl.M(16.0f);
                    outline.setRoundRect(0, (int) chatAttachAlertPhotoLayout.l0, view.getMeasuredWidth() + M, Math.min(min, view.getMeasuredHeight()) + M, M);
                    break;
                } else {
                    outline.setRect(0, 0, view.getMeasuredWidth(), Math.min(min, view.getMeasuredHeight()));
                    break;
                }
            case 5:
                int M2 = nl.M(16.0f);
                b32 b32Var = (b32) obj;
                if (!(view.getTag() instanceof Integer) || b32Var.N(((Integer) view.getTag()).intValue()) != 0) {
                    outline.setRoundRect(-M2, 0, view.getMeasuredWidth(), view.getMeasuredHeight() + M2, M2);
                    break;
                } else {
                    outline.setRoundRect(0, 0, view.getMeasuredWidth() + M2, view.getMeasuredHeight() + M2, M2);
                    break;
                }
                break;
            case 6:
                outline.setRoundRect(0, ((s17) obj).U + 1, view.getMeasuredWidth(), view.getMeasuredHeight(), nl.M(8.0f));
                break;
            case 7:
                int M3 = nl.M(12.0f);
                aVar = ((e) ((PremiumPreviewFragment) obj)).actionBar;
                outline.setRoundRect(M3, nl.M(12.0f) + aVar.getBottom(), view.getWidth() - nl.M(12.0f), nl.M(16.0f) + view.getMeasuredHeight(), nl.M(16.0f));
                break;
            case 8:
                zfc zfcVar = (zfc) obj;
                float f2 = zfcVar.R;
                if (f2 >= 0.0f) {
                    if (f2 < 1.0f) {
                        outline.setRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                        break;
                    } else {
                        outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), zfcVar.R);
                        break;
                    }
                } else if (zfcVar.N) {
                    outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), zfcVar.N ? nl.M(4.0f) : 0.0f);
                    break;
                } else {
                    outline.setRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                    break;
                }
            default:
                nic nicVar = (nic) obj;
                float f3 = nicVar.b;
                float f4 = nicVar.P;
                if (f3 < 1.0f) {
                    outline.setRect((int) f4, (int) nicVar.O, (int) (view.getMeasuredWidth() - nicVar.P), (int) (view.getMeasuredHeight() - nicVar.O));
                    break;
                } else {
                    outline.setRoundRect((int) f4, (int) nicVar.O, (int) (view.getMeasuredWidth() - nicVar.P), (int) (view.getMeasuredHeight() - nicVar.O), nicVar.b);
                    break;
                }
        }
    }
}
