package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mkc {
    public final am a;
    public ValueAnimator b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public final zic k;
    public final int l;
    public int m = 0;
    public float n = 0.0f;
    public int o;
    public int p;
    public boolean q;
    public ValueAnimator r;

    public mkc(TLRPC.User user, zic zicVar, int i) {
        this.k = zicVar;
        this.l = i;
        boolean e = l46.e(512);
        long o = r7c.o(user);
        if (!e || o == 0) {
            return;
        }
        am amVar = new am(i, 13, zicVar, false);
        this.a = amVar;
        amVar.j(o, false);
        amVar.k(-16777216);
        amVar.w = this.m;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.b = ofFloat;
        ofFloat.addUpdateListener(new l1b(this, zicVar, (byte) 6));
        this.e = nl.M(12.0f) + this.c;
        this.f = nl.M(12.0f) + this.d;
        SecureRandom secureRandom = Utilities.b;
        this.c = nl.M(12.0f) + secureRandom.nextInt(nl.M(16.0f));
        this.d = nl.M(12.0f) + secureRandom.nextInt(nl.M(16.0f));
        this.b.setInterpolator(new LinearInterpolator());
        this.b.addListener(new lkc(this));
        this.b.setDuration(2000L);
    }

    public final void a(Canvas canvas) {
        am amVar = this.a;
        if (amVar == null) {
            return;
        }
        canvas.save();
        float f = this.n;
        canvas.scale(f, f, this.o / 2.0f, nl.M(300.0f));
        canvas.translate(this.i - this.p, this.j);
        int i = this.g;
        int i2 = this.h;
        int i3 = this.l;
        amVar.setBounds(i, i2, i + i3, i3 + i2);
        amVar.w = this.m;
        amVar.draw(canvas);
        canvas.restore();
    }

    public final void b(int i, int i2) {
        tl tlVar;
        am amVar = this.a;
        if (amVar != null) {
            this.i = i;
            this.j = i2;
            this.k.invalidate();
            if (this.q) {
                return;
            }
            byte b = 0;
            Drawable drawable = amVar.f[0];
            if (!(drawable instanceof cm) || ((tlVar = ((cm) drawable).k) != null && tlVar.C())) {
                byte b2 = 1;
                this.q = true;
                this.p = this.i > this.o / 2 ? nl.M(12.0f) : -nl.M(12.0f);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.setInterpolator(new d03(0.34d, 1.36d, 0.64d, 1.0d));
                ofFloat.addUpdateListener(new kkc(this, b));
                ofFloat.setDuration(350L);
                ofFloat.setStartDelay(180L);
                ofFloat.start();
                ValueAnimator ofInt = ValueAnimator.ofInt(0, zk7.d4, zk7.d4);
                ofInt.setInterpolator(d03.f);
                ofInt.addUpdateListener(new kkc(this, b2));
                ofInt.setStartDelay(180L);
                ofInt.setDuration(350L);
                ofInt.start();
            }
        }
    }
}
