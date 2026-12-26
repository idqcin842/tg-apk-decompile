package defpackage;

import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.Stories.ProfileStoriesView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sk implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ sk(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = 0;
        switch (this.a) {
            case 0:
                rw1 rw1Var = (rw1) this.b;
                Window window = (Window) this.c;
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                if (rw1Var != null) {
                    rw1Var.b.d.invalidate();
                }
                try {
                    window.setNavigationBarColor(intValue);
                    break;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                qb0 qb0Var = (qb0) this.b;
                qb0 qb0Var2 = (qb0) this.c;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qb0Var.setScaleX(floatValue);
                qb0Var.setScaleY(floatValue);
                float animatedFraction = valueAnimator.getAnimatedFraction();
                if (animatedFraction > 0.25f && !qb0Var2.getImageReceiver().B()) {
                    qb0Var.setAlpha(1.0f - ((animatedFraction - 0.25f) * 1.3333334f));
                    break;
                }
                break;
            case 2:
                bd0 bd0Var = (bd0) this.b;
                oh1 oh1Var = (oh1) this.c;
                oh1Var.f = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList = bd0Var.b;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    oh1 oh1Var2 = (oh1) obj;
                    if (oh1Var2 != oh1Var) {
                        oh1Var2.f = (int) ((oh1Var2.g / 255.0f) * (255 - oh1Var.f));
                    }
                }
                bd0Var.invalidate();
                break;
            case 3:
                bd0 bd0Var2 = (bd0) this.b;
                jh1 jh1Var = (jh1) this.c;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList2 = bd0Var2.c;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    jh1 jh1Var2 = (jh1) obj2;
                    if (jh1Var2 == jh1Var) {
                        jh1Var.d = (int) (floatValue2 * 255.0f);
                    } else {
                        jh1Var2.d = (int) ((1.0f - floatValue2) * jh1Var2.e);
                    }
                }
                bd0Var2.invalidate();
                break;
            case 4:
                ((uw) this.b).accept(Float.valueOf(((wy0) this.c).getTranslationY()));
                break;
            case 5:
                ((d22) this.b).accept(Float.valueOf(((wy0) this.c).getTranslationY()));
                break;
            case 6:
                vr1 vr1Var = (vr1) this.b;
                vr1 vr1Var2 = (vr1) this.c;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var2.ta = floatValue3;
                vr1Var2.fragmentView.invalidate();
                vr1Var2.A0.invalidate();
                float f = 1.0f - floatValue3;
                float M = nl.M(8.0f) * f;
                vr1Var.p1.setTranslationY(M);
                vr1Var.p1.getAvatarImageView().setTranslationY(-M);
                float f2 = (-nl.M(8.0f)) * floatValue3;
                vr1Var2.p1.setTranslationY(f2);
                vr1Var2.p1.getAvatarImageView().setTranslationY(-f2);
                float f3 = (floatValue3 * 0.2f) + 0.8f;
                vr1Var.p1.getAvatarImageView().setScaleX(f3);
                vr1Var.p1.getAvatarImageView().setScaleY(f3);
                vr1Var.p1.getAvatarImageView().setAlpha(floatValue3);
                float f4 = (0.2f * f) + 0.8f;
                vr1Var2.p1.getAvatarImageView().setScaleX(f4);
                vr1Var2.p1.getAvatarImageView().setScaleY(f4);
                vr1Var2.p1.getAvatarImageView().setAlpha(f);
                qw1 qw1Var = vr1Var2.b1;
                if (qw1Var != null) {
                    qw1Var.setAlpha(f);
                    break;
                }
                break;
            case 7:
                qy1 qy1Var = (qy1) this.b;
                ey1 ey1Var = (ey1) this.c;
                if (qy1Var.U3 == valueAnimator) {
                    float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    qy1Var.f3.t = floatValue4;
                    ey1Var.setTranslationY(-floatValue4);
                    zx1 zx1Var = qy1Var.d;
                    if (zx1Var != null) {
                        zx1Var.invalidate();
                        break;
                    }
                }
                break;
            case 8:
                nx1 nx1Var = (nx1) this.b;
                ((gp3) this.c).setOffsetY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                qy1 qy1Var2 = nx1Var.h0;
                qy1Var2.l1();
                ey1 ey1Var2 = qy1Var2.H1;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var2.p1;
                if (ey1Var2 == chatAttachAlertPhotoLayout) {
                    chatAttachAlertPhotoLayout.t();
                    break;
                }
                break;
            case 9:
                p62 p62Var = (p62) this.b;
                ArrayList arrayList3 = (ArrayList) this.c;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                p62Var.O.setAlpha(floatValue5);
                float f5 = 1.0f - floatValue5;
                p62Var.O.setTranslationY(((-r5.getHeight()) / 2.0f) * f5);
                p62Var.O.setScaleY((floatValue5 * 0.8f) + 0.2f);
                while (i < arrayList3.size()) {
                    ((View) arrayList3.get(i)).setTranslationY((-p62Var.O.getHeight()) * f5);
                    i++;
                }
                break;
            case 10:
                zh1 zh1Var = (zh1) this.b;
                ai1 ai1Var = (ai1) this.c;
                zh1Var.c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ai1Var.invalidate();
                break;
            case 11:
                x03 x03Var = (x03) this.b;
                ArrayList arrayList4 = (ArrayList) this.c;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                while (i < arrayList4.size()) {
                    x03.g((View) arrayList4.get(i), floatValue6);
                    i++;
                }
                x03Var.m.l0.invalidate();
                break;
            case 12:
                ((p73) this.b).P((j59) this.c);
                break;
            case 13:
                ac3 ac3Var = (ac3) this.b;
                oia oiaVar = (oia) this.c;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f6 = 1.0f - floatValue7;
                oiaVar.setAlpha(f6);
                oiaVar.setTranslationY((-nl.M(5.0f)) * floatValue7);
                ac3Var.E.setAlpha(floatValue7);
                ac3Var.E.setTranslationY(nl.M(5.0f) * f6);
                break;
            case 14:
                ((hd3) this.b).M.b5((ff3) this.c, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 15:
                wd4 wd4Var = (wd4) this.b;
                ((yk) this.c).b = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                while (i < ((ArrayList) wd4Var.c).size()) {
                    if (!ef5.b) {
                        ((View) ((ArrayList) wd4Var.c).get(i)).invalidate();
                    }
                    i++;
                }
                break;
            case 16:
                x54 x54Var = (x54) this.b;
                HashSet hashSet = (HashSet) this.c;
                x54Var.I = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList5 = x54Var.d;
                int size3 = arrayList5.size();
                while (i < size3) {
                    Object obj3 = arrayList5.get(i);
                    i++;
                    s54 s54Var = (s54) obj3;
                    if (!hashSet.contains(s54Var.getTag())) {
                        s54Var.setAlpha(Math.min(1.0f, x54Var.I * 1.3f));
                    }
                }
                x54Var.requestLayout();
                break;
            case 17:
                x54 x54Var2 = (x54) this.b;
                ow3 ow3Var = (ow3) this.c;
                float floatValue8 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x54Var2.G = floatValue8;
                float B = op2.B(floatValue8, 0.35f, 0.65f, 0.0f);
                while (i < x54Var2.getChildCount()) {
                    x54Var2.getChildAt(i).setAlpha(B);
                    i++;
                }
                x54Var2.requestLayout();
                if (x54Var2.G * x54Var2.F < 1.0f) {
                    ow3Var.run();
                    break;
                }
                break;
            case 18:
                yj4 yj4Var = (yj4) this.b;
                int[] iArr = (int[]) this.c;
                yj4Var.getClass();
                float floatValue9 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                Paint paint = new Paint(1);
                LinearGradient linearGradient = new LinearGradient(0.0f, 100.0f, 0.0f, 0.0f, new int[]{fk2.f(floatValue9, iArr[0], yj4Var.h[0]), fk2.f(floatValue9, iArr[1], yj4Var.h[1])}, (float[]) null, Shader.TileMode.CLAMP);
                yj4Var.b = linearGradient;
                linearGradient.setLocalMatrix(yj4Var.c);
                paint.setShader(yj4Var.b);
                yj4Var.a.r.put(0, paint);
                yj4Var.g.setColor(fk2.f(0.1f, fk2.f(floatValue9, iArr[1], yj4Var.h[1]), -1));
                yj4Var.f.setColor(fk2.f(0.1f, fk2.f(floatValue9, iArr[0], yj4Var.h[0]), -16777216));
                yj4Var.invalidateSelf();
                break;
            case 19:
                z75 z75Var = (z75) this.b;
                x65 x65Var = (x65) this.c;
                z75Var.getClass();
                x65Var.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                z75Var.invalidate();
                break;
            case 20:
                MediaController mediaController = (MediaController) this.b;
                obc obcVar = (obc) this.c;
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                obcVar.A0(((Float) valueAnimator.getAnimatedValue()).floatValue() * (mediaController.Y != 1 ? 1.0f : 0.2f));
                break;
            case 21:
                PhotoViewer photoViewer = (PhotoViewer) this.b;
                View view = (View) this.c;
                Drawable[] drawableArr = PhotoViewer.e9;
                photoViewer.X = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                view.invalidateOutline();
                ImageView imageView = photoViewer.x3;
                if (imageView != null) {
                    imageView.invalidateOutline();
                }
                ta8 ta8Var = photoViewer.F2;
                if (ta8Var != null) {
                    ta8Var.invalidateOutline();
                    break;
                }
                break;
            case 22:
                nb8 nb8Var = (nb8) this.b;
                ((ob8) this.c).r = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nb8Var.invalidate();
                break;
            case 23:
                n98 n98Var = (n98) this.b;
                ((Drawable) this.c).setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
                View view2 = ((dj8) n98Var.c).r2;
                if (!(view2 instanceof g92)) {
                    view2.invalidate();
                    break;
                } else {
                    ((g92) view2).q2();
                    break;
                }
            case 24:
                ProfileStoriesView profileStoriesView = (ProfileStoriesView) this.b;
                boolean[] zArr = (boolean[]) this.c;
                int i2 = ProfileStoriesView.t0;
                float floatValue10 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (!zArr[0] && floatValue10 > 0.2f) {
                    zArr[0] = true;
                    if (gba.o() > 0) {
                        nl.Y3(profileStoriesView);
                        nl.f3(new hc8(profileStoriesView, (byte) 22), 180L);
                    }
                }
                profileStoriesView.a0 = Math.max(1.0f, floatValue10);
                profileStoriesView.invalidate();
                break;
            case 25:
                TextView textView = (TextView) this.b;
                TextView textView2 = (TextView) this.c;
                textView.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                textView2.setAlpha(1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 26:
                x09 x09Var = (x09) this.b;
                boolean[] zArr2 = (boolean[]) this.c;
                float floatValue11 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (floatValue11 >= 0.5f) {
                    if (!zArr2[0]) {
                        zArr2[0] = true;
                        x09Var.t0.b(x09Var.A0, false);
                    }
                    float f7 = (floatValue11 - 0.5f) / 0.5f;
                    x09Var.setRotationY((1.0f - f7) * (-90.0f));
                    x09Var.B0 = (f7 * 0.3f) + 0.7f;
                    x09Var.invalidate();
                    break;
                } else {
                    float f8 = floatValue11 / 0.5f;
                    x09Var.setRotationY(90.0f * f8);
                    x09Var.B0 = ((1.0f - f8) * 0.3f) + 0.7f;
                    x09Var.invalidate();
                    break;
                }
            case 27:
                vp vpVar = (vp) this.b;
                int[] iArr2 = (int[]) this.c;
                int intValue2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                int i3 = intValue2 - vpVar.b;
                ((h49) vpVar.d).scrollBy(0, i3);
                iArr2[0] = iArr2[0] + i3;
                vpVar.b = intValue2;
                break;
            case 28:
                qa1 qa1Var = (qa1) this.b;
                l58 l58Var = (l58) this.c;
                int intValue3 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                qa1Var.a = intValue3;
                l58Var.b(intValue3);
                break;
            default:
                di9 di9Var = (di9) this.b;
                View view3 = (View) this.c;
                di9Var.a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
        }
    }
}
