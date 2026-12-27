package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hb4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f26434a;

    /* renamed from: b */
    public final boolean f26435b;

    /* renamed from: c */
    public final Object f26436c;

    public hb4(View view) {
        this.f26434a = (byte) 7;
        this.f26436c = view;
        this.f26435b = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f26434a;
        Object obj = this.f26436c;
        switch (b) {
            case 1:
                cd4 cd4Var = (cd4) obj;
                AnimatorSet animatorSet = cd4Var.f8147l1;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    cd4Var.f8147l1 = null;
                    break;
                }
                break;
            case 6:
                ((k95) obj).f36238h = null;
                break;
            case 8:
                jp5 jp5Var = (jp5) obj;
                AnimatorSet animatorSet2 = jp5Var.f34754N1;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    jp5Var.f34754N1 = null;
                    break;
                }
                break;
            case 20:
                u58 u58Var = (u58) obj;
                AnimatorSet animatorSet3 = u58Var.f72276L;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    u58Var.f72276L = null;
                    break;
                }
                break;
            case 21:
                a78 a78Var = (a78) obj;
                if (animator.equals(a78Var.f616l0)) {
                    a78Var.f616l0 = null;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ef1 ef1Var;
        byte b = this.f26434a;
        byte b2 = 1;
        boolean z = this.f26435b;
        Object obj = this.f26436c;
        switch (b) {
            case 0:
                ib4 ib4Var = (ib4) obj;
                ib4Var.f29603s = z ? 1.0f : 0.0f;
                ib4Var.invalidate();
                break;
            case 1:
                cd4 cd4Var = (cd4) obj;
                AnimatorSet animatorSet = cd4Var.f8147l1;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (!z) {
                        cd4Var.f8148m1.setVisibility(4);
                    }
                    cd4Var.f8147l1 = null;
                    break;
                }
                break;
            case 2:
                ui4 ui4Var = (ui4) obj;
                ui4Var.f73261n = z ? 1.0f : 0.0f;
                ui4Var.invalidate();
                break;
            case 3:
                if (!z) {
                    ((mp4) obj).f43041J.setVisibility(8);
                    break;
                }
                break;
            case 4:
                w55 w55Var = (w55) obj;
                w55Var.f79451F4 = null;
                w55Var.f79440D1.getSubtitleTextView().setTranslationY(z ? 0.0f : AbstractC1097nl.m16645M(20.0f));
                break;
            case 5:
                f75 f75Var = (f75) obj;
                d75 d75Var = f75Var.f17572a;
                if (!f75Var.f17553H) {
                    float f = z ? 1.0f : 0.0f;
                    f75Var.f17579d0 = f;
                    f75Var.f17568W.setPinnedProgress(f);
                    d75Var.setScaleX(1.0f - (f75Var.f17579d0 * 0.6f));
                    d75Var.setScaleY(1.0f - (f75Var.f17579d0 * 0.6f));
                    if (f75Var.f17570Y) {
                        f75Var.m7242j();
                        break;
                    }
                }
                break;
            case 6:
                k95 k95Var = (k95) obj;
                if (k95Var.f36238h != null && (ef1Var = k95Var.f36237f) != null) {
                    if (z) {
                        ef1Var.setVisibility(4);
                    } else {
                        k95Var.f36239n.setVisibility(4);
                    }
                    k95Var.f36238h = null;
                    break;
                }
                break;
            case 7:
                super.onAnimationEnd(animator);
                ((View) obj).setVisibility(z ? 8 : 4);
                break;
            case 8:
                jp5 jp5Var = (jp5) obj;
                AnimatorSet animatorSet2 = jp5Var.f34754N1;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        jp5Var.f34755O1.setVisibility(4);
                    }
                    jp5Var.f34754N1 = null;
                    break;
                }
                break;
            case 9:
                up5 up5Var = (up5) obj;
                up5Var.f73944X1 = z ? 1.0f : 0.0f;
                up5Var.f40346b.invalidate();
                if (!z) {
                    up5Var.f73932L1.setVisibility(8);
                    break;
                }
                break;
            case 10:
                LimitPreviewView limitPreviewView = (LimitPreviewView) obj;
                if (z) {
                    limitPreviewView.f51912k0 = false;
                }
                Runnable runnable = limitPreviewView.f51913l0;
                if (runnable != null) {
                    AbstractC1097nl.m16800r(runnable);
                    limitPreviewView.f51913l0.run();
                    break;
                }
                break;
            case 11:
                r28 r28Var = (r28) obj;
                r28Var.f69442c.setAlpha(z ? 0.0f : 1.0f);
                r28Var.f69438a.setAlpha(z ? 0.0f : 0.5f);
                r28Var.invalidate();
                break;
            case 12:
                sd6 sd6Var = (sd6) obj;
                if (!z) {
                    sd6Var.f66356W.setVisibility(4);
                }
                AnimatorSet animatorSet3 = sd6Var.f66346M;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    sd6Var.f66346M = null;
                    break;
                }
                break;
            case 13:
                y17 y17Var = (y17) obj;
                if (y17Var.getParent() != null) {
                    ((ViewGroup) y17Var.getParent()).removeView(y17Var);
                }
                fp1 fp1Var = (fp1) y17Var;
                a17 a17Var = fp1Var.f19286I.f77438x5;
                if (a17Var != null) {
                    a17Var.f102x = null;
                }
                if (z) {
                    AbstractC1097nl.m16744f3(new ep1(fp1Var, b2), 15L);
                    break;
                }
                break;
            case 14:
                s17 s17Var = (s17) obj;
                s17Var.f65154Q = null;
                s17Var.m24063g(z, false);
                break;
            case 15:
                g97 g97Var = (g97) obj;
                g97Var.f21773e = z ? 1.0f : 0.0f;
                g97Var.invalidate();
                int i = 0;
                while (i < 2) {
                    g97Var.f21771c[i].setTranslationX(AbstractC1097nl.m16702X1(g97Var.f21773e, 0, -AbstractC1097nl.m16645M(62.0f)));
                    g97Var.f21771c[i].setVisibility((i == 1) == z ? 0 : 8);
                    g97Var.f21771c[i].setAlpha(AbstractC1097nl.m16687U1(i == 0 ? 1.0f : 0.0f, i == 1 ? 1.0f : 0.0f, g97Var.f21773e));
                    g97Var.f21772d[i].setTranslationX(AbstractC1097nl.m16702X1(g97Var.f21773e, 0, -AbstractC1097nl.m16645M(62.0f)));
                    g97Var.f21772d[i].setVisibility((i == 1) == z ? 0 : 8);
                    g97Var.f21772d[i].setAlpha(AbstractC1097nl.m16687U1(i == 0 ? 1.0f : 0.0f, i == 1 ? 1.0f : 0.0f, g97Var.f21773e));
                    i++;
                }
                break;
            case 16:
                if (!z) {
                    ((hf7) obj).f26947b.setVisibility(8);
                    break;
                }
                break;
            case 17:
                qu7 qu7Var = (qu7) obj;
                if (!z) {
                    qu7Var.f61218z1.setVisibility(8);
                    qu7Var.f61218z1.m16058k();
                    break;
                }
                break;
            case 18:
                if (!z) {
                    ((PasscodeActivity) obj).f52785w.setVisibility(8);
                    break;
                }
                break;
            case 19:
                vw7 vw7Var = (vw7) obj;
                TextView textView = vw7Var.f78231x;
                C1787z5 c1787z5 = vw7Var.f78219e;
                float f2 = z ? 1.0f : 0.0f;
                c1787z5.setScaleX(AbstractC1097nl.m16687U1(0.8f, 1.0f, f2));
                c1787z5.setScaleY(AbstractC1097nl.m16687U1(0.8f, 1.0f, f2));
                c1787z5.setAlpha(AbstractC1097nl.m16687U1(0.0f, 1.0f, f2));
                textView.setScaleX(AbstractC1097nl.m16687U1(1.0f, 0.9f, f2));
                textView.setScaleY(AbstractC1097nl.m16687U1(1.0f, 0.9f, f2));
                textView.setAlpha(AbstractC1097nl.m16687U1(1.0f, 0.0f, f2));
                vw7Var.f78229s.setAlpha(AbstractC1097nl.m16687U1(0.0f, 1.0f, f2));
                break;
            case 20:
                u58 u58Var = (u58) obj;
                AnimatorSet animatorSet4 = u58Var.f72276L;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    u58Var.f72276L = null;
                    if (!z) {
                        u58Var.setBackgroundColor(0);
                        break;
                    }
                }
                break;
            case 21:
                a78 a78Var = (a78) obj;
                if (animator.equals(a78Var.f616l0)) {
                    if (!z) {
                        a78Var.f599a0.setVisibility(4);
                        a78Var.f601b0.setVisibility(4);
                    }
                    a78Var.f616l0 = null;
                    break;
                }
                break;
            case 22:
                kc8 kc8Var = (kc8) obj;
                ((sj2) kc8Var).f66831E.f12975n1.m8087e();
                if (z) {
                    kc8Var.f36580x.accept(Integer.valueOf(kc8Var.f36578s));
                }
                if (kc8Var.getParent() != null) {
                    ((ViewGroup) kc8Var.getParent()).removeView(kc8Var);
                    break;
                }
                break;
            case 23:
                ((cg8) obj).f8378F = z ? 1.0f : 0.0f;
                break;
            case 24:
                hi8 hi8Var = (hi8) obj;
                hi8Var.f27118P = z ? 1.0f : 0.0f;
                hi8Var.f27126f.invalidate();
                fi8 fi8Var = hi8Var.f27127h;
                if (fi8Var != null) {
                    fi8Var.invalidate();
                    break;
                }
                break;
            case 25:
                kp8 kp8Var = (kp8) obj;
                ProfileActivity profileActivity = kp8Var.f37440n;
                if (kp8Var.f37439h) {
                    aia aiaVar = profileActivity.f53701U0;
                    if (aiaVar != null) {
                        aiaVar.setClickable(false);
                    }
                } else {
                    kp8Var.setVisibility(8);
                }
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.m20176s4(false);
                break;
            case 26:
                uu8 uu8Var = (uu8) obj;
                if (!z) {
                    uu8Var.f74336f.setVisibility(8);
                    break;
                } else {
                    uu8Var.f74333c.setVisibility(8);
                    break;
                }
            case 27:
                if (!z) {
                    ((oa9) obj).f48450x.setVisibility(8);
                    break;
                }
                break;
            case 28:
                du9 du9Var = (du9) obj;
                if (animator == du9Var.f13643H) {
                    float f3 = z ? 1.0f : 0.0f;
                    du9Var.f13642G = f3;
                    du9Var.setShown(f3);
                    if (!z) {
                        du9Var.setVisibility(8);
                    }
                    du9Var.mo5944b(true);
                    break;
                }
                break;
            default:
                zv9 zv9Var = (zv9) obj;
                zv9Var.f91543w = z ? 1.0f : 0.0f;
                if (zv9Var.f91520T) {
                    zv9Var.f91515O.invalidate();
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f26434a;
        Object obj = this.f26436c;
        boolean z = this.f26435b;
        switch (b) {
            case 12:
                if (z) {
                    ((sd6) obj).f66356W.setVisibility(0);
                    break;
                }
                break;
            case 18:
                if (z) {
                    ((PasscodeActivity) obj).f52785w.setVisibility(0);
                    break;
                }
                break;
            case 25:
                kp8 kp8Var = (kp8) obj;
                ProfileActivity profileActivity = kp8Var.f37440n;
                aia aiaVar = profileActivity.f53701U0;
                if (aiaVar != null && !z) {
                    aiaVar.setClickable(true);
                }
                profileActivity.m20143h4(true);
                kp8Var.setVisibility(0);
                profileActivity.m20176s4(false);
                break;
            case 26:
                uu8 uu8Var = (uu8) obj;
                ImageView imageView = uu8Var.f74333c;
                yd2 yd2Var = uu8Var.f74336f;
                if (!z) {
                    imageView.setAlpha(0.0f);
                    imageView.setVisibility(0);
                    break;
                } else {
                    yd2Var.setAlpha(0.0f);
                    yd2Var.setVisibility(0);
                    break;
                }
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ hb4(byte b, Object obj, boolean z) {
        this.f26434a = b;
        this.f26436c = obj;
        this.f26435b = z;
    }

    public hb4(View view, boolean z) {
        this.f26434a = (byte) 7;
        this.f26436c = view;
        this.f26435b = z;
    }
}
