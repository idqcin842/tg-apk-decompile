package p000;

import android.graphics.Outline;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hj0 extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ byte f27278a;

    /* renamed from: b */
    public final /* synthetic */ Object f27279b;

    public /* synthetic */ hj0(Object obj, byte b) {
        this.f27278a = b;
        this.f27279b = obj;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        C1220a c1220a;
        switch (this.f27278a) {
            case 0:
                ((nj0) this.f27279b).getOutline(outline);
                break;
            case 1:
                fx9 fx9Var = (fx9) this.f27279b;
                ip0 ip0Var = (ip0) fx9Var.f19598c;
                RectF rectF = (RectF) fx9Var.f19597b;
                b03 b03Var = ip0.f30963I;
                ip0Var.m11974q0(rectF);
                C0954jq c0954jq = ip0Var.f30974s;
                if (c0954jq != null) {
                    float height = ((RectF) c0954jq.f34940a).height() / 2.0f;
                    float m11977u0 = ip0Var.m11977u0();
                    r7 = Math.min(AbstractC0361gm.m8848W1(height, m11977u0, ip0Var.f30976x), Math.max(height, m11977u0));
                }
                outline.setRoundRect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom, r7);
                break;
            case 2:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), ((a71) this.f27279b).f514d);
                break;
            case 3:
                pr1 pr1Var = (pr1) this.f27279b;
                ImageReceiver imageReceiver = (ImageReceiver) view.getTag(R.id.parent_tag);
                if (imageReceiver != null) {
                    int[] iArr = imageReceiver.f51773a1;
                    int i = 0;
                    for (int i2 = 0; i2 < 4; i2++) {
                        i = Math.max(i, iArr[i2]);
                    }
                    outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), i);
                    break;
                } else {
                    outline.setOval(0, 0, AbstractC0361gm.m8904g3(pr1Var.m23920p8(), gca.f21776B0), AbstractC0361gm.m8904g3(pr1Var.m23920p8(), gca.f21776B0));
                    break;
                }
            case 4:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f27279b;
                ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
                float f = ny1Var.f48636S1[1];
                w81 w81Var = ny1Var.f48596J4;
                int min = (int) Math.min((ny1Var.f73761d.getTranslationY() + (f - (w81Var != null ? w81Var.m25200d() + AbstractC0361gm.m8796M(16.0f) : 0.0f))) - view.getTranslationY(), view.getMeasuredHeight());
                if (chatAttachAlertPhotoLayout.f53241q0) {
                    min = view.getMeasuredHeight();
                } else if (chatAttachAlertPhotoLayout.f53245s0) {
                    min = AbstractC0361gm.m8863Z1(chatAttachAlertPhotoLayout.f53247t0, min, view.getMeasuredHeight());
                }
                boolean z = chatAttachAlertPhotoLayout.f53245s0;
                if (z) {
                    RectF rectF2 = AbstractC0361gm.f23037P;
                    rectF2.set(hb4.m10316A(1.0f, chatAttachAlertPhotoLayout.f53247t0, 0.0f, chatAttachAlertPhotoLayout.f53188P1), Math.max(chatAttachAlertPhotoLayout.f53179M1, chatAttachAlertPhotoLayout.m20076v0(view)), chatAttachAlertPhotoLayout.f53185O1, Math.min(chatAttachAlertPhotoLayout.f53182N1, chatAttachAlertPhotoLayout.m20075u0(view)));
                    outline.setRect((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, Math.min(min, (int) rectF2.bottom));
                    break;
                } else if (!z && !chatAttachAlertPhotoLayout.f53241q0) {
                    int m8796M = AbstractC0361gm.m8796M(16.0f);
                    outline.setRoundRect(0, (int) chatAttachAlertPhotoLayout.f53237o0, view.getMeasuredWidth() + m8796M, Math.min(min, view.getMeasuredHeight()) + m8796M, m8796M);
                    break;
                } else {
                    outline.setRect(0, 0, view.getMeasuredWidth(), Math.min(min, view.getMeasuredHeight()));
                    break;
                }
                break;
            case 5:
                int m8796M2 = AbstractC0361gm.m8796M(16.0f);
                y22 y22Var = (y22) this.f27279b;
                if (!(view.getTag() instanceof Integer) || y22Var.m32595O(((Integer) view.getTag()).intValue()) != 0) {
                    outline.setRoundRect(-m8796M2, 0, view.getMeasuredWidth(), view.getMeasuredHeight() + m8796M2, m8796M2);
                    break;
                } else {
                    outline.setRoundRect(0, 0, view.getMeasuredWidth() + m8796M2, view.getMeasuredHeight() + m8796M2, m8796M2);
                    break;
                }
                break;
            case 6:
                if (((C1258s) this.f27279b).f54212Z1 != null) {
                    outline.setRect(0, 0, view.getWidth(), view.getHeight());
                    break;
                } else {
                    outline.setOval(0, 0, view.getWidth(), view.getHeight());
                    break;
                }
            case 7:
                outline.setRoundRect(0, ((z27) this.f27279b).f92030a0 + 1, view.getMeasuredWidth(), view.getMeasuredHeight(), AbstractC0361gm.m8796M(8.0f));
                break;
            case 8:
                int m8796M3 = AbstractC0361gm.m8796M(12.0f);
                c1220a = ((AbstractC1224e) ((PremiumPreviewFragment) this.f27279b)).actionBar;
                outline.setRoundRect(m8796M3, AbstractC0361gm.m8796M(12.0f) + c1220a.getBottom(), view.getWidth() - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f) + view.getMeasuredHeight(), AbstractC0361gm.m8796M(16.0f));
                break;
            case 9:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), (1.0f - ((gp9) this.f27279b).f23369X) * AbstractC0361gm.m8796M(12.0f));
                break;
            case 10:
                i5f i5fVar = (i5f) this.f27279b;
                float f2 = i5fVar.f29275U;
                if (f2 >= 0.0f) {
                    if (f2 < 1.0f) {
                        outline.setRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                        break;
                    } else {
                        outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), i5fVar.f29275U);
                        break;
                    }
                } else if (i5fVar.f29271Q) {
                    outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), i5fVar.f29271Q ? AbstractC0361gm.m8796M(4.0f) : 0.0f);
                    break;
                } else {
                    outline.setRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                    break;
                }
            default:
                u7f u7fVar = (u7f) this.f27279b;
                float f3 = u7fVar.f74716b;
                float f4 = u7fVar.f74709S;
                if (f3 < 1.0f) {
                    outline.setRect((int) f4, (int) u7fVar.f74708R, (int) (view.getMeasuredWidth() - u7fVar.f74709S), (int) (view.getMeasuredHeight() - u7fVar.f74708R));
                    break;
                } else {
                    outline.setRoundRect((int) f4, (int) u7fVar.f74708R, (int) (view.getMeasuredWidth() - u7fVar.f74709S), (int) (view.getMeasuredHeight() - u7fVar.f74708R), u7fVar.f74716b);
                    break;
                }
        }
    }
}
