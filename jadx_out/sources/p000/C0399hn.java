package p000;

import android.animation.ObjectAnimator;
import android.graphics.drawable.AnimationDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hn */
/* loaded from: classes.dex */
public final class C0399hn extends bmd {

    /* renamed from: a */
    public final ObjectAnimator f27607a;

    /* renamed from: b */
    public final boolean f27608b;

    public C0399hn(AnimationDrawable animationDrawable, boolean z, boolean z2) {
        int i;
        int numberOfFrames = animationDrawable.getNumberOfFrames() - 1;
        if (z) {
            i = numberOfFrames;
            numberOfFrames = 0;
        } else {
            i = 0;
        }
        C0435in c0435in = new C0435in();
        int numberOfFrames2 = animationDrawable.getNumberOfFrames();
        c0435in.f30482b = numberOfFrames2;
        int[] iArr = c0435in.f30481a;
        if (iArr == null || iArr.length < numberOfFrames2) {
            iArr = new int[numberOfFrames2];
            c0435in.f30481a = iArr;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < numberOfFrames2; i3++) {
            int duration = animationDrawable.getDuration(z ? (numberOfFrames2 - i3) - 1 : i3);
            iArr[i3] = duration;
            i2 += duration;
        }
        c0435in.f30483c = i2;
        ObjectAnimator ofInt = ObjectAnimator.ofInt(animationDrawable, "currentIndex", i, numberOfFrames);
        an2.m1267a(ofInt, true);
        ofInt.setDuration(c0435in.f30483c);
        ofInt.setInterpolator(c0435in);
        this.f27608b = z2;
        this.f27607a = ofInt;
    }

    @Override // p000.bmd
    /* renamed from: a */
    public final boolean mo3019a() {
        return this.f27608b;
    }

    @Override // p000.bmd
    /* renamed from: b */
    public final void mo3020b() {
        this.f27607a.reverse();
    }

    @Override // p000.bmd
    /* renamed from: c */
    public final void mo3021c() {
        this.f27607a.start();
    }

    @Override // p000.bmd
    /* renamed from: d */
    public final void mo3022d() {
        this.f27607a.cancel();
    }
}
