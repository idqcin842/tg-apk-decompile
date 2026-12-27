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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sk */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1543sk implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f66867a;

    /* renamed from: b */
    public final /* synthetic */ Object f66868b;

    /* renamed from: c */
    public final /* synthetic */ Object f66869c;

    public /* synthetic */ C1543sk(Object obj, Object obj2, byte b) {
        this.f66867a = b;
        this.f66868b = obj;
        this.f66869c = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = 0;
        switch (this.f66867a) {
            case 0:
                rw1 rw1Var = (rw1) this.f66868b;
                Window window = (Window) this.f66869c;
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                if (rw1Var != null) {
                    rw1Var.f64653b.f91710d.invalidate();
                }
                try {
                    window.setNavigationBarColor(intValue);
                    break;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                qb0 qb0Var = (qb0) this.f66868b;
                qb0 qb0Var2 = (qb0) this.f66869c;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qb0Var.setScaleX(floatValue);
                qb0Var.setScaleY(floatValue);
                float animatedFraction = valueAnimator.getAnimatedFraction();
                if (animatedFraction > 0.25f && !qb0Var2.getImageReceiver().m17940B()) {
                    qb0Var.setAlpha(1.0f - ((animatedFraction - 0.25f) * 1.3333334f));
                    break;
                }
                break;
            case 2:
                bd0 bd0Var = (bd0) this.f66868b;
                oh1 oh1Var = (oh1) this.f66869c;
                oh1Var.f48988f = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList = bd0Var.f5443b;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    oh1 oh1Var2 = (oh1) obj;
                    if (oh1Var2 != oh1Var) {
                        oh1Var2.f48988f = (int) ((oh1Var2.f48989g / 255.0f) * (255 - oh1Var.f48988f));
                    }
                }
                bd0Var.invalidate();
                break;
            case 3:
                bd0 bd0Var2 = (bd0) this.f66868b;
                jh1 jh1Var = (jh1) this.f66869c;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList2 = bd0Var2.f5446c;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    jh1 jh1Var2 = (jh1) obj2;
                    if (jh1Var2 == jh1Var) {
                        jh1Var.f34170d = (int) (floatValue2 * 255.0f);
                    } else {
                        jh1Var2.f34170d = (int) ((1.0f - floatValue2) * jh1Var2.f34171e);
                    }
                }
                bd0Var2.invalidate();
                break;
            case 4:
                ((C1629uw) this.f66868b).accept(Float.valueOf(((wy0) this.f66869c).getTranslationY()));
                break;
            case 5:
                ((d22) this.f66868b).accept(Float.valueOf(((wy0) this.f66869c).getTranslationY()));
                break;
            case 6:
                vr1 vr1Var = (vr1) this.f66868b;
                vr1 vr1Var2 = (vr1) this.f66869c;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var2.f77385ta = floatValue3;
                vr1Var2.fragmentView.invalidate();
                vr1Var2.f76727A0.invalidate();
                float f = 1.0f - floatValue3;
                float m16645M = AbstractC1097nl.m16645M(8.0f) * f;
                vr1Var.f77318p1.setTranslationY(m16645M);
                vr1Var.f77318p1.getAvatarImageView().setTranslationY(-m16645M);
                float f2 = (-AbstractC1097nl.m16645M(8.0f)) * floatValue3;
                vr1Var2.f77318p1.setTranslationY(f2);
                vr1Var2.f77318p1.getAvatarImageView().setTranslationY(-f2);
                float f3 = (floatValue3 * 0.2f) + 0.8f;
                vr1Var.f77318p1.getAvatarImageView().setScaleX(f3);
                vr1Var.f77318p1.getAvatarImageView().setScaleY(f3);
                vr1Var.f77318p1.getAvatarImageView().setAlpha(floatValue3);
                float f4 = (0.2f * f) + 0.8f;
                vr1Var2.f77318p1.getAvatarImageView().setScaleX(f4);
                vr1Var2.f77318p1.getAvatarImageView().setScaleY(f4);
                vr1Var2.f77318p1.getAvatarImageView().setAlpha(f);
                qw1 qw1Var = vr1Var2.f77116b1;
                if (qw1Var != null) {
                    qw1Var.setAlpha(f);
                    break;
                }
                break;
            case 7:
                qy1 qy1Var = (qy1) this.f66868b;
                ey1 ey1Var = (ey1) this.f66869c;
                if (qy1Var.f61542U3 == valueAnimator) {
                    float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    qy1Var.f61585f3.f3992t = floatValue4;
                    ey1Var.setTranslationY(-floatValue4);
                    zx1 zx1Var = qy1Var.f91710d;
                    if (zx1Var != null) {
                        zx1Var.invalidate();
                        break;
                    }
                }
                break;
            case 8:
                nx1 nx1Var = (nx1) this.f66868b;
                ((gp3) this.f66869c).setOffsetY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                qy1 qy1Var2 = nx1Var.f47159h0;
                qy1Var2.m23073l1();
                ey1 ey1Var2 = qy1Var2.f61482H1;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var2.f61623p1;
                if (ey1Var2 == chatAttachAlertPhotoLayout) {
                    chatAttachAlertPhotoLayout.mo2023t();
                    break;
                }
                break;
            case 9:
                p62 p62Var = (p62) this.f66868b;
                ArrayList arrayList3 = (ArrayList) this.f66869c;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                p62Var.f56265O.setAlpha(floatValue5);
                float f5 = 1.0f - floatValue5;
                p62Var.f56265O.setTranslationY(((-r5.getHeight()) / 2.0f) * f5);
                p62Var.f56265O.setScaleY((floatValue5 * 0.8f) + 0.2f);
                while (i < arrayList3.size()) {
                    ((View) arrayList3.get(i)).setTranslationY((-p62Var.f56265O.getHeight()) * f5);
                    i++;
                }
                break;
            case 10:
                zh1 zh1Var = (zh1) this.f66868b;
                ai1 ai1Var = (ai1) this.f66869c;
                zh1Var.f90240c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ai1Var.invalidate();
                break;
            case 11:
                x03 x03Var = (x03) this.f66868b;
                ArrayList arrayList4 = (ArrayList) this.f66869c;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                while (i < arrayList4.size()) {
                    x03.m29996g((View) arrayList4.get(i), floatValue6);
                    i++;
                }
                x03Var.f82138m.f10709l0.invalidate();
                break;
            case 12:
                ((p73) this.f66868b).mo787P((j59) this.f66869c);
                break;
            case 13:
                ac3 ac3Var = (ac3) this.f66868b;
                oia oiaVar = (oia) this.f66869c;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f6 = 1.0f - floatValue7;
                oiaVar.setAlpha(f6);
                oiaVar.setTranslationY((-AbstractC1097nl.m16645M(5.0f)) * floatValue7);
                ac3Var.f1365E.setAlpha(floatValue7);
                ac3Var.f1365E.setTranslationY(AbstractC1097nl.m16645M(5.0f) * f6);
                break;
            case 14:
                ((hd3) this.f66868b).f26700M.m9203b5((ff3) this.f66869c, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 15:
                wd4 wd4Var = (wd4) this.f66868b;
                ((C1765yk) this.f66869c).f87498b = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                while (i < ((ArrayList) wd4Var.f80320c).size()) {
                    if (!ef5.f15381b) {
                        ((View) ((ArrayList) wd4Var.f80320c).get(i)).invalidate();
                    }
                    i++;
                }
                break;
            case 16:
                x54 x54Var = (x54) this.f66868b;
                HashSet hashSet = (HashSet) this.f66869c;
                x54Var.f82588I = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList5 = x54Var.f82598d;
                int size3 = arrayList5.size();
                while (i < size3) {
                    Object obj3 = arrayList5.get(i);
                    i++;
                    s54 s54Var = (s54) obj3;
                    if (!hashSet.contains(s54Var.getTag())) {
                        s54Var.setAlpha(Math.min(1.0f, x54Var.f82588I * 1.3f));
                    }
                }
                x54Var.requestLayout();
                break;
            case 17:
                x54 x54Var2 = (x54) this.f66868b;
                ow3 ow3Var = (ow3) this.f66869c;
                float floatValue8 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x54Var2.f82586G = floatValue8;
                float m17866B = op2.m17866B(floatValue8, 0.35f, 0.65f, 0.0f);
                while (i < x54Var2.getChildCount()) {
                    x54Var2.getChildAt(i).setAlpha(m17866B);
                    i++;
                }
                x54Var2.requestLayout();
                if (x54Var2.f82586G * x54Var2.f82585F < 1.0f) {
                    ow3Var.run();
                    break;
                }
                break;
            case 18:
                yj4 yj4Var = (yj4) this.f66868b;
                int[] iArr = (int[]) this.f66869c;
                yj4Var.getClass();
                float floatValue9 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                Paint paint = new Paint(1);
                LinearGradient linearGradient = new LinearGradient(0.0f, 100.0f, 0.0f, 0.0f, new int[]{fk2.m7629f(floatValue9, iArr[0], yj4Var.f87456h[0]), fk2.m7629f(floatValue9, iArr[1], yj4Var.f87456h[1])}, (float[]) null, Shader.TileMode.CLAMP);
                yj4Var.f87450b = linearGradient;
                linearGradient.setLocalMatrix(yj4Var.f87451c);
                paint.setShader(yj4Var.f87450b);
                yj4Var.f87449a.f56820r.put(0, paint);
                yj4Var.f87455g.setColor(fk2.m7629f(0.1f, fk2.m7629f(floatValue9, iArr[1], yj4Var.f87456h[1]), -1));
                yj4Var.f87454f.setColor(fk2.m7629f(0.1f, fk2.m7629f(floatValue9, iArr[0], yj4Var.f87456h[0]), -16777216));
                yj4Var.invalidateSelf();
                break;
            case 19:
                z75 z75Var = (z75) this.f66868b;
                x65 x65Var = (x65) this.f66869c;
                z75Var.getClass();
                x65Var.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                z75Var.invalidate();
                break;
            case 20:
                MediaController mediaController = (MediaController) this.f66868b;
                obc obcVar = (obc) this.f66869c;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                obcVar.m17388A0(((Float) valueAnimator.getAnimatedValue()).floatValue() * (mediaController.f50051Y != 1 ? 1.0f : 0.2f));
                break;
            case 21:
                PhotoViewer photoViewer = (PhotoViewer) this.f66868b;
                View view = (View) this.f66869c;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.f53025X = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                view.invalidateOutline();
                ImageView imageView = photoViewer.f53281x3;
                if (imageView != null) {
                    imageView.invalidateOutline();
                }
                ta8 ta8Var = photoViewer.f52848F2;
                if (ta8Var != null) {
                    ta8Var.invalidateOutline();
                    break;
                }
                break;
            case 22:
                nb8 nb8Var = (nb8) this.f66868b;
                ((ob8) this.f66869c).f48542r = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nb8Var.invalidate();
                break;
            case 23:
                n98 n98Var = (n98) this.f66868b;
                ((Drawable) this.f66869c).setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
                View view2 = ((dj8) n98Var.f44989c).f12936r2;
                if (!(view2 instanceof g92)) {
                    view2.invalidate();
                    break;
                } else {
                    ((g92) view2).m8731q2();
                    break;
                }
            case 24:
                ProfileStoriesView profileStoriesView = (ProfileStoriesView) this.f66868b;
                boolean[] zArr = (boolean[]) this.f66869c;
                int i2 = ProfileStoriesView.f54151t0;
                float floatValue10 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (!zArr[0] && floatValue10 > 0.2f) {
                    zArr[0] = true;
                    if (gba.m8847o() > 0) {
                        AbstractC1097nl.m16709Y3(profileStoriesView);
                        AbstractC1097nl.m16744f3(new hc8(profileStoriesView, (byte) 22), 180L);
                    }
                }
                profileStoriesView.f54172a0 = Math.max(1.0f, floatValue10);
                profileStoriesView.invalidate();
                break;
            case 25:
                TextView textView = (TextView) this.f66868b;
                TextView textView2 = (TextView) this.f66869c;
                textView.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                textView2.setAlpha(1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 26:
                x09 x09Var = (x09) this.f66868b;
                boolean[] zArr2 = (boolean[]) this.f66869c;
                float floatValue11 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (floatValue11 >= 0.5f) {
                    if (!zArr2[0]) {
                        zArr2[0] = true;
                        x09Var.f82186t0.m15327b(x09Var.f82183A0, false);
                    }
                    float f7 = (floatValue11 - 0.5f) / 0.5f;
                    x09Var.setRotationY((1.0f - f7) * (-90.0f));
                    x09Var.f82184B0 = (f7 * 0.3f) + 0.7f;
                    x09Var.invalidate();
                    break;
                } else {
                    float f8 = floatValue11 / 0.5f;
                    x09Var.setRotationY(90.0f * f8);
                    x09Var.f82184B0 = ((1.0f - f8) * 0.3f) + 0.7f;
                    x09Var.invalidate();
                    break;
                }
            case 27:
                C1659vp c1659vp = (C1659vp) this.f66868b;
                int[] iArr2 = (int[]) this.f66869c;
                int intValue2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                int i3 = intValue2 - c1659vp.f76564b;
                ((h49) c1659vp.f76566d).scrollBy(0, i3);
                iArr2[0] = iArr2[0] + i3;
                c1659vp.f76564b = intValue2;
                break;
            case 28:
                qa1 qa1Var = (qa1) this.f66868b;
                l58 l58Var = (l58) this.f66869c;
                int intValue3 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                qa1Var.f59277a = intValue3;
                l58Var.m14631b(intValue3);
                break;
            default:
                di9 di9Var = (di9) this.f66868b;
                View view3 = (View) this.f66869c;
                di9Var.f12837a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
        }
    }
}
