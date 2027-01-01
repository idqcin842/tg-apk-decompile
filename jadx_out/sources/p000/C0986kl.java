package p000;

import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.Stories.ProfileStoriesView;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: kl */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0986kl implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f37841a;

    /* renamed from: b */
    public final /* synthetic */ Object f37842b;

    /* renamed from: c */
    public final /* synthetic */ Object f37843c;

    public /* synthetic */ C0986kl(Object obj, Object obj2, byte b) {
        this.f37841a = b;
        this.f37842b = obj;
        this.f37843c = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = 0;
        switch (this.f37841a) {
            case 0:
                tw1 tw1Var = (tw1) this.f37842b;
                Window window = (Window) this.f37843c;
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                if (tw1Var != null) {
                    tw1Var.f73571b.f73761d.invalidate();
                }
                try {
                    window.setNavigationBarColor(intValue);
                    break;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                mc0 mc0Var = (mc0) this.f37842b;
                mc0 mc0Var2 = (mc0) this.f37843c;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mc0Var.setScaleX(floatValue);
                mc0Var.setScaleY(floatValue);
                float animatedFraction = valueAnimator.getAnimatedFraction();
                if (animatedFraction > 0.25f && !mc0Var2.getImageReceiver().m18874A()) {
                    mc0Var.setAlpha(1.0f - ((animatedFraction - 0.25f) * 1.3333334f));
                    break;
                }
                break;
            case 2:
                wd0 wd0Var = (wd0) this.f37842b;
                zh1 zh1Var = (zh1) this.f37843c;
                zh1Var.f93408f = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList = wd0Var.f82582b;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    zh1 zh1Var2 = (zh1) obj;
                    if (zh1Var2 != zh1Var) {
                        zh1Var2.f93408f = (int) ((zh1Var2.f93409g / 255.0f) * (255 - zh1Var.f93408f));
                    }
                }
                wd0Var.invalidate();
                break;
            case 3:
                wd0 wd0Var2 = (wd0) this.f37842b;
                uh1 uh1Var = (uh1) this.f37843c;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList2 = wd0Var2.f82585c;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    uh1 uh1Var2 = (uh1) obj2;
                    if (uh1Var2 == uh1Var) {
                        uh1Var.f75612d = (int) (floatValue2 * 255.0f);
                    } else {
                        uh1Var2.f75612d = (int) ((1.0f - floatValue2) * uh1Var2.f75613e);
                    }
                }
                wd0Var2.invalidate();
                break;
            case 4:
                ((C1035lx) this.f37842b).accept(Float.valueOf(((oz0) this.f37843c).getTranslationY()));
                break;
            case 5:
                ((z12) this.f37842b).accept(Float.valueOf(((oz0) this.f37843c).getTranslationY()));
                break;
            case 6:
                pr1 pr1Var = (pr1) this.f37842b;
                pr1 pr1Var2 = (pr1) this.f37843c;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pr1Var2.f60151Da = floatValue3;
                pr1Var2.fragmentView.invalidate();
                pr1Var2.f60155E0.invalidate();
                float f = 1.0f - floatValue3;
                float m8796M = AbstractC0361gm.m8796M(8.0f) * f;
                pr1Var.f60757t1.setTranslationY(m8796M);
                pr1Var.f60757t1.getAvatarImageView().setTranslationY(-m8796M);
                float f2 = (-AbstractC0361gm.m8796M(8.0f)) * floatValue3;
                pr1Var2.f60757t1.setTranslationY(f2);
                pr1Var2.f60757t1.getAvatarImageView().setTranslationY(-f2);
                float f3 = (floatValue3 * 0.2f) + 0.8f;
                pr1Var.f60757t1.getAvatarImageView().setScaleX(f3);
                pr1Var.f60757t1.getAvatarImageView().setScaleY(f3);
                pr1Var.f60757t1.getAvatarImageView().setAlpha(floatValue3);
                float f4 = (0.2f * f) + 0.8f;
                pr1Var2.f60757t1.getAvatarImageView().setScaleX(f4);
                pr1Var2.f60757t1.getAvatarImageView().setScaleY(f4);
                pr1Var2.f60757t1.getAvatarImageView().setAlpha(f);
                sw1 sw1Var = pr1Var2.f60557f1;
                if (sw1Var != null) {
                    sw1Var.setAlpha(f);
                    break;
                }
                break;
            case 7:
                ny1 ny1Var = (ny1) this.f37842b;
                by1 by1Var = (by1) this.f37843c;
                if (ny1Var.f48658X3 == valueAnimator) {
                    float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    ny1Var.f48701i3.f76920t = floatValue4;
                    by1Var.setTranslationY(-floatValue4);
                    xx1 xx1Var = ny1Var.f73761d;
                    if (xx1Var != null) {
                        xx1Var.invalidate();
                        break;
                    }
                }
                break;
            case 8:
                nx1 nx1Var = (nx1) this.f37842b;
                ((uq3) this.f37843c).setOffsetY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                ny1 ny1Var2 = nx1Var.f48387k0;
                ny1Var2.m18160l1();
                by1 by1Var2 = ny1Var2.f48598K1;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var2.f48739s1;
                if (by1Var2 == chatAttachAlertPhotoLayout) {
                    chatAttachAlertPhotoLayout.mo2949u();
                    break;
                }
                break;
            case 9:
                s62 s62Var = (s62) this.f37842b;
                ArrayList arrayList3 = (ArrayList) this.f37843c;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                s62Var.f68412S.setAlpha(floatValue5);
                float f5 = 1.0f - floatValue5;
                s62Var.f68412S.setTranslationY(((-r5.getHeight()) / 2.0f) * f5);
                s62Var.f68412S.setScaleY((floatValue5 * 0.8f) + 0.2f);
                while (i < arrayList3.size()) {
                    ((View) arrayList3.get(i)).setTranslationY((-s62Var.f68412S.getHeight()) * f5);
                    i++;
                }
                break;
            case 10:
                gi1 gi1Var = (gi1) this.f37842b;
                hi1 hi1Var = (hi1) this.f37843c;
                gi1Var.f22544c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                hi1Var.invalidate();
                break;
            case 11:
                v03 v03Var = (v03) this.f37842b;
                ArrayList arrayList4 = (ArrayList) this.f37843c;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                while (i < arrayList4.size()) {
                    v03.m29516g((View) arrayList4.get(i), floatValue6);
                    i++;
                }
                v03Var.f77062m.f16874o0.invalidate();
                break;
            case 12:
                ((g83) this.f37842b).mo1542P((o69) this.f37843c);
                break;
            case 13:
                nd3 nd3Var = (nd3) this.f37842b;
                dja djaVar = (dja) this.f37843c;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f6 = 1.0f - floatValue7;
                djaVar.setAlpha(f6);
                djaVar.setTranslationY((-AbstractC0361gm.m8796M(5.0f)) * floatValue7);
                nd3Var.f46804H.setAlpha(floatValue7);
                nd3Var.f46804H.setTranslationY(AbstractC0361gm.m8796M(5.0f) * f6);
                break;
            case 14:
                ((se3) this.f37842b).f69202M.m22949j5((og3) this.f37843c, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 15:
                sf4 sf4Var = (sf4) this.f37842b;
                ((C1500rl) this.f37843c).f66673b = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                while (i < ((ArrayList) sf4Var.f69280d).size()) {
                    if (!mh5.f43929b) {
                        ((View) ((ArrayList) sf4Var.f69280d).get(i)).invalidate();
                    }
                    i++;
                }
                break;
            case 16:
                p74 p74Var = (p74) this.f37842b;
                HashSet hashSet = (HashSet) this.f37843c;
                p74Var.f58342L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList5 = p74Var.f58352d;
                int size3 = arrayList5.size();
                while (i < size3) {
                    Object obj3 = arrayList5.get(i);
                    i++;
                    k74 k74Var = (k74) obj3;
                    if (!hashSet.contains(k74Var.getTag())) {
                        k74Var.setAlpha(Math.min(1.0f, p74Var.f58342L * 1.3f));
                    }
                }
                p74Var.requestLayout();
                break;
            case 17:
                p74 p74Var2 = (p74) this.f37842b;
                vw3 vw3Var = (vw3) this.f37843c;
                float floatValue8 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                p74Var2.f58340J = floatValue8;
                float m23193B = pp2.m23193B(floatValue8, 0.35f, 0.65f, 0.0f);
                while (i < p74Var2.getChildCount()) {
                    p74Var2.getChildAt(i).setAlpha(m23193B);
                    i++;
                }
                p74Var2.requestLayout();
                if (p74Var2.f58340J * p74Var2.f58339I < 1.0f) {
                    vw3Var.run();
                    break;
                }
                break;
            case 18:
                rl4 rl4Var = (rl4) this.f37842b;
                int[] iArr = (int[]) this.f37843c;
                rl4Var.getClass();
                float floatValue9 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                Paint paint = new Paint(1);
                LinearGradient linearGradient = new LinearGradient(0.0f, 100.0f, 0.0f, 0.0f, new int[]{jk2.m13434f(floatValue9, iArr[0], rl4Var.f66697h[0]), jk2.m13434f(floatValue9, iArr[1], rl4Var.f66697h[1])}, (float[]) null, Shader.TileMode.CLAMP);
                rl4Var.f66691b = linearGradient;
                linearGradient.setLocalMatrix(rl4Var.f66692c);
                paint.setShader(rl4Var.f66691b);
                rl4Var.f66690a.f8198q.put(0, paint);
                rl4Var.f66696g.setColor(jk2.m13434f(0.1f, jk2.m13434f(floatValue9, iArr[1], rl4Var.f66697h[1]), -1));
                rl4Var.f66695f.setColor(jk2.m13434f(0.1f, jk2.m13434f(floatValue9, iArr[0], rl4Var.f66697h[0]), -16777216));
                rl4Var.invalidateSelf();
                break;
            case 19:
                oa5 oa5Var = (oa5) this.f37842b;
                u95 u95Var = (u95) this.f37843c;
                oa5Var.getClass();
                u95Var.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                oa5Var.invalidate();
                break;
            case 20:
                MediaController mediaController = (MediaController) this.f37842b;
                s0f s0fVar = (s0f) this.f37843c;
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                s0fVar.m26493B0(((Float) valueAnimator.getAnimatedValue()).floatValue() * (mediaController.f51911b0 != 1 ? 1.0f : 0.2f));
                break;
            case 21:
                PhotoViewer photoViewer = (PhotoViewer) this.f37842b;
                View view = (View) this.f37843c;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.f54933a0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                view.invalidateOutline();
                ImageView imageView = photoViewer.f54682A3;
                if (imageView != null) {
                    imageView.invalidateOutline();
                }
                kc8 kc8Var = photoViewer.f54755I2;
                if (kc8Var != null) {
                    kc8Var.invalidateOutline();
                    break;
                }
                break;
            case 22:
                fd8 fd8Var = (fd8) this.f37842b;
                ((gd8) this.f37843c).f22066r = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fd8Var.invalidate();
                break;
            case 23:
                f08 f08Var = (f08) this.f37842b;
                ((Drawable) this.f37843c).setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
                View view2 = ((vk8) f08Var.f16739c).f79258u2;
                if (!(view2 instanceof g92)) {
                    view2.invalidate();
                    break;
                } else {
                    ((g92) view2).m8076z2();
                    break;
                }
            case 24:
                ProfileStoriesView profileStoriesView = (ProfileStoriesView) this.f37842b;
                boolean[] zArr = (boolean[]) this.f37843c;
                int i2 = ProfileStoriesView.f56025w0;
                float floatValue10 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (!zArr[0] && floatValue10 > 0.2f) {
                    zArr[0] = true;
                    if (gca.m8231o() > 0) {
                        AbstractC0361gm.m8883c4(profileStoriesView);
                        AbstractC0361gm.m8914i3(new jr8(profileStoriesView, (byte) 5), 180L);
                    }
                }
                profileStoriesView.f56049d0 = Math.max(1.0f, floatValue10);
                profileStoriesView.invalidate();
                break;
            case 25:
                TextView textView = (TextView) this.f37842b;
                TextView textView2 = (TextView) this.f37843c;
                textView.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                textView2.setAlpha(1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 26:
                l29 l29Var = (l29) this.f37842b;
                boolean[] zArr2 = (boolean[]) this.f37843c;
                float floatValue11 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (floatValue11 >= 0.5f) {
                    if (!zArr2[0]) {
                        zArr2[0] = true;
                        l29Var.f39535w0.m31627b(l29Var.f39532D0, false);
                    }
                    float f7 = (floatValue11 - 0.5f) / 0.5f;
                    l29Var.setRotationY((1.0f - f7) * (-90.0f));
                    l29Var.f39533E0 = (f7 * 0.3f) + 0.7f;
                    l29Var.invalidate();
                    break;
                } else {
                    float f8 = floatValue11 / 0.5f;
                    l29Var.setRotationY(90.0f * f8);
                    l29Var.f39533E0 = ((1.0f - f8) * 0.3f) + 0.7f;
                    l29Var.invalidate();
                    break;
                }
            case 27:
                C1431pq c1431pq = (C1431pq) this.f37842b;
                int[] iArr2 = (int[]) this.f37843c;
                int intValue2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                int i3 = intValue2 - c1431pq.f59955b;
                ((o59) c1431pq.f59957d).scrollBy(0, i3);
                iArr2[0] = iArr2[0] + i3;
                c1431pq.f59955b = intValue2;
                break;
            case 28:
                db1 db1Var = (db1) this.f37842b;
                t99 t99Var = (t99) this.f37843c;
                int intValue3 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                db1Var.f11598a = intValue3;
                t99Var.m27636b(intValue3);
                break;
            default:
                yi9 yi9Var = (yi9) this.f37842b;
                View view3 = (View) this.f37843c;
                yi9Var.f89969a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
        }
    }
}
