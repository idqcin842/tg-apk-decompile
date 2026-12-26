package defpackage;

import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sq6 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ HashMap a;
    public final /* synthetic */ HashMap b;
    public final /* synthetic */ yq6 c;

    public sq6(yq6 yq6Var, HashMap hashMap, HashMap hashMap2) {
        this.c = yq6Var;
        this.a = hashMap;
        this.b = hashMap2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        HashMap hashMap;
        HashMap hashMap2;
        yr7 yr7Var;
        fs6 fs6Var;
        yq6 yq6Var = this.c;
        yq6Var.V.getViewTreeObserver().removeGlobalOnLayoutListener(this);
        HashSet hashSet = yq6Var.Y;
        if (hashSet == null || yq6Var.Z == null) {
            return;
        }
        int size = hashSet.size() - yq6Var.Z.size();
        boolean z = true;
        oq6 oq6Var = new oq6(yq6Var, 1 == true ? 1 : 0);
        int firstVisiblePosition = yq6Var.V.getFirstVisiblePosition();
        int i = 0;
        boolean z2 = false;
        while (true) {
            int childCount = yq6Var.V.getChildCount();
            hashMap = this.a;
            hashMap2 = this.b;
            if (i >= childCount) {
                break;
            }
            View childAt = yq6Var.V.getChildAt(i);
            fs6 fs6Var2 = (fs6) yq6Var.W.getItem(firstVisiblePosition + i);
            Rect rect = (Rect) hashMap.get(fs6Var2);
            int top = childAt.getTop();
            int i2 = rect != null ? rect.top : (yq6Var.f0 * size) + top;
            AnimationSet animationSet = new AnimationSet(z);
            HashSet hashSet2 = yq6Var.Y;
            if (hashSet2 == null || !hashSet2.contains(fs6Var2)) {
                fs6Var = fs6Var2;
            } else {
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.0f);
                fs6Var = fs6Var2;
                alphaAnimation.setDuration(yq6Var.z0);
                animationSet.addAnimation(alphaAnimation);
                i2 = top;
            }
            TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, i2 - top, 0.0f);
            translateAnimation.setDuration(yq6Var.y0);
            animationSet.addAnimation(translateAnimation);
            z = true;
            animationSet.setFillAfter(true);
            animationSet.setFillEnabled(true);
            animationSet.setInterpolator(yq6Var.B0);
            if (!z2) {
                animationSet.setAnimationListener(oq6Var);
                z2 = true;
            }
            childAt.clearAnimation();
            childAt.startAnimation(animationSet);
            fs6 fs6Var3 = fs6Var;
            hashMap.remove(fs6Var3);
            hashMap2.remove(fs6Var3);
            i++;
        }
        for (Map.Entry entry : hashMap2.entrySet()) {
            fs6 fs6Var4 = (fs6) entry.getKey();
            BitmapDrawable bitmapDrawable = (BitmapDrawable) entry.getValue();
            Rect rect2 = (Rect) hashMap.get(fs6Var4);
            if (yq6Var.Z.contains(fs6Var4)) {
                yr7Var = new yr7(bitmapDrawable, rect2);
                yr7Var.h = 0.0f;
                yr7Var.e = yq6Var.A0;
                yr7Var.d = yq6Var.B0;
            } else {
                int i3 = yq6Var.f0 * size;
                yr7 yr7Var2 = new yr7(bitmapDrawable, rect2);
                yr7Var2.g = i3;
                yr7Var2.e = yq6Var.y0;
                yr7Var2.d = yq6Var.B0;
                yr7Var2.l = new mx4(yq6Var, fs6Var4, false, (byte) 6);
                yq6Var.a0.add(fs6Var4);
                yr7Var = yr7Var2;
            }
            yq6Var.V.a.add(yr7Var);
        }
    }
}
