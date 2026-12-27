package p000;

import android.graphics.Outline;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hi0 extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ byte f27076a;

    /* renamed from: b */
    public final /* synthetic */ Object f27077b;

    public /* synthetic */ hi0(Object obj, byte b) {
        this.f27076a = b;
        this.f27077b = obj;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        C1223a c1223a;
        byte b = this.f27076a;
        Object obj = this.f27077b;
        switch (b) {
            case 0:
                ((ni0) obj).getOutline(outline);
                break;
            case 1:
                C0332fu c0332fu = (C0332fu) obj;
                po0 po0Var = (po0) c0332fu.f19616c;
                RectF rectF = (RectF) c0332fu.f19615b;
                d03 d03Var = po0.f57598F;
                po0Var.m21952i0(rectF);
                C1435pp c1435pp = po0Var.f57609s;
                if (c1435pp != null) {
                    float height = ((RectF) c1435pp.f57651a).height() / 2.0f;
                    float m21955m0 = po0Var.m21955m0();
                    r6 = Math.min(AbstractC1097nl.m16687U1(height, m21955m0, po0Var.f57611x), Math.max(height, m21955m0));
                }
                outline.setRoundRect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom, r6);
                break;
            case 2:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), ((n61) obj).f44532d);
                break;
            case 3:
                vr1 vr1Var = (vr1) obj;
                ImageReceiver imageReceiver = (ImageReceiver) view.getTag(R.id.parent_tag);
                if (imageReceiver != null) {
                    int[] iArr = imageReceiver.f49902X0;
                    int i = 0;
                    for (int i2 = 0; i2 < 4; i2++) {
                        i = Math.max(i, iArr[i2]);
                    }
                    outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), i);
                    break;
                } else {
                    outline.setOval(0, 0, AbstractC1097nl.m16734d3(vr1Var.m28293e8(), vr1Var.m28199T7()), AbstractC1097nl.m16734d3(vr1Var.m28293e8(), vr1Var.m28199T7()));
                    break;
                }
            case 4:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj;
                qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
                float f = qy1Var.f61520P1[1];
                k81 k81Var = qy1Var.f61480G4;
                int min = (int) Math.min((qy1Var.f91710d.getTranslationY() + (f - (k81Var != null ? k81Var.m4719d() + AbstractC1097nl.m16645M(16.0f) : 0.0f))) - view.getTranslationY(), view.getMeasuredHeight());
                if (chatAttachAlertPhotoLayout.f51492n0) {
                    min = view.getMeasuredHeight();
                } else if (chatAttachAlertPhotoLayout.f51496p0) {
                    min = AbstractC1097nl.m16702X1(chatAttachAlertPhotoLayout.f51498q0, min, view.getMeasuredHeight());
                }
                boolean z = chatAttachAlertPhotoLayout.f51496p0;
                if (z) {
                    RectF rectF2 = AbstractC1097nl.f46076P;
                    rectF2.set(xf4.m30595z(1.0f, chatAttachAlertPhotoLayout.f51498q0, 0.0f, chatAttachAlertPhotoLayout.f51430G1), Math.max(chatAttachAlertPhotoLayout.f51424D1, chatAttachAlertPhotoLayout.m19109r0(view)), chatAttachAlertPhotoLayout.f51428F1, Math.min(chatAttachAlertPhotoLayout.f51426E1, chatAttachAlertPhotoLayout.m19108q0(view)));
                    outline.setRect((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, Math.min(min, (int) rectF2.bottom));
                    break;
                } else if (!z && !chatAttachAlertPhotoLayout.f51492n0) {
                    int m16645M = AbstractC1097nl.m16645M(16.0f);
                    outline.setRoundRect(0, (int) chatAttachAlertPhotoLayout.f51488l0, view.getMeasuredWidth() + m16645M, Math.min(min, view.getMeasuredHeight()) + m16645M, m16645M);
                    break;
                } else {
                    outline.setRect(0, 0, view.getMeasuredWidth(), Math.min(min, view.getMeasuredHeight()));
                    break;
                }
            case 5:
                int m16645M2 = AbstractC1097nl.m16645M(16.0f);
                b32 b32Var = (b32) obj;
                if (!(view.getTag() instanceof Integer) || b32Var.m2205N(((Integer) view.getTag()).intValue()) != 0) {
                    outline.setRoundRect(-m16645M2, 0, view.getMeasuredWidth(), view.getMeasuredHeight() + m16645M2, m16645M2);
                    break;
                } else {
                    outline.setRoundRect(0, 0, view.getMeasuredWidth() + m16645M2, view.getMeasuredHeight() + m16645M2, m16645M2);
                    break;
                }
                break;
            case 6:
                outline.setRoundRect(0, ((s17) obj).f65158U + 1, view.getMeasuredWidth(), view.getMeasuredHeight(), AbstractC1097nl.m16645M(8.0f));
                break;
            case 7:
                int m16645M3 = AbstractC1097nl.m16645M(12.0f);
                c1223a = ((AbstractC1227e) ((PremiumPreviewFragment) obj)).actionBar;
                outline.setRoundRect(m16645M3, AbstractC1097nl.m16645M(12.0f) + c1223a.getBottom(), view.getWidth() - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(16.0f) + view.getMeasuredHeight(), AbstractC1097nl.m16645M(16.0f));
                break;
            case 8:
                zfc zfcVar = (zfc) obj;
                float f2 = zfcVar.f90107R;
                if (f2 >= 0.0f) {
                    if (f2 < 1.0f) {
                        outline.setRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                        break;
                    } else {
                        outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), zfcVar.f90107R);
                        break;
                    }
                } else if (zfcVar.f90103N) {
                    outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), zfcVar.f90103N ? AbstractC1097nl.m16645M(4.0f) : 0.0f);
                    break;
                } else {
                    outline.setRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                    break;
                }
            default:
                nic nicVar = (nic) obj;
                float f3 = nicVar.f45853b;
                float f4 = nicVar.f45843P;
                if (f3 < 1.0f) {
                    outline.setRect((int) f4, (int) nicVar.f45842O, (int) (view.getMeasuredWidth() - nicVar.f45843P), (int) (view.getMeasuredHeight() - nicVar.f45842O));
                    break;
                } else {
                    outline.setRoundRect((int) f4, (int) nicVar.f45842O, (int) (view.getMeasuredWidth() - nicVar.f45843P), (int) (view.getMeasuredHeight() - nicVar.f45842O), nicVar.f45853b);
                    break;
                }
        }
    }
}
