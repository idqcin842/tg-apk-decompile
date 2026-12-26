package defpackage;

import android.animation.ObjectAnimator;
import android.graphics.drawable.AnimationDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hn extends bmd {
    public final ObjectAnimator a;
    public final boolean b;

    public hn(AnimationDrawable animationDrawable, boolean z, boolean z2) {
        int i;
        int numberOfFrames = animationDrawable.getNumberOfFrames() - 1;
        if (z) {
            i = numberOfFrames;
            numberOfFrames = 0;
        } else {
            i = 0;
        }
        in inVar = new in();
        int numberOfFrames2 = animationDrawable.getNumberOfFrames();
        inVar.b = numberOfFrames2;
        int[] iArr = inVar.a;
        if (iArr == null || iArr.length < numberOfFrames2) {
            iArr = new int[numberOfFrames2];
            inVar.a = iArr;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < numberOfFrames2; i3++) {
            int duration = animationDrawable.getDuration(z ? (numberOfFrames2 - i3) - 1 : i3);
            iArr[i3] = duration;
            i2 += duration;
        }
        inVar.c = i2;
        ObjectAnimator ofInt = ObjectAnimator.ofInt(animationDrawable, "currentIndex", i, numberOfFrames);
        an2.a(ofInt, true);
        ofInt.setDuration(inVar.c);
        ofInt.setInterpolator(inVar);
        this.b = z2;
        this.a = ofInt;
    }

    @Override // defpackage.bmd
    public final boolean a() {
        return this.b;
    }

    @Override // defpackage.bmd
    public final void b() {
        this.a.reverse();
    }

    @Override // defpackage.bmd
    public final void c() {
        this.a.start();
    }

    @Override // defpackage.bmd
    public final void d() {
        this.a.cancel();
    }
}
