package p000;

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

    /* renamed from: a */
    public final C0023am f42650a;

    /* renamed from: b */
    public ValueAnimator f42651b;

    /* renamed from: c */
    public int f42652c;

    /* renamed from: d */
    public int f42653d;

    /* renamed from: e */
    public int f42654e;

    /* renamed from: f */
    public int f42655f;

    /* renamed from: g */
    public int f42656g;

    /* renamed from: h */
    public int f42657h;

    /* renamed from: i */
    public int f42658i;

    /* renamed from: j */
    public int f42659j;

    /* renamed from: k */
    public final zic f42660k;

    /* renamed from: l */
    public final int f42661l;

    /* renamed from: m */
    public int f42662m = 0;

    /* renamed from: n */
    public float f42663n = 0.0f;

    /* renamed from: o */
    public int f42664o;

    /* renamed from: p */
    public int f42665p;

    /* renamed from: q */
    public boolean f42666q;

    /* renamed from: r */
    public ValueAnimator f42667r;

    public mkc(TLRPC.User user, zic zicVar, int i) {
        this.f42660k = zicVar;
        this.f42661l = i;
        boolean m14612e = l46.m14612e(512);
        long m23390o = r7c.m23390o(user);
        if (!m14612e || m23390o == 0) {
            return;
        }
        C0023am c0023am = new C0023am(i, 13, zicVar, false);
        this.f42650a = c0023am;
        c0023am.m1188j(m23390o, false);
        c0023am.m1189k(-16777216);
        c0023am.f2335w = this.f42662m;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f42651b = ofFloat;
        ofFloat.addUpdateListener(new l1b(this, zicVar, (byte) 6));
        this.f42654e = AbstractC1097nl.m16645M(12.0f) + this.f42652c;
        this.f42655f = AbstractC1097nl.m16645M(12.0f) + this.f42653d;
        SecureRandom secureRandom = Utilities.f50152b;
        this.f42652c = AbstractC1097nl.m16645M(12.0f) + secureRandom.nextInt(AbstractC1097nl.m16645M(16.0f));
        this.f42653d = AbstractC1097nl.m16645M(12.0f) + secureRandom.nextInt(AbstractC1097nl.m16645M(16.0f));
        this.f42651b.setInterpolator(new LinearInterpolator());
        this.f42651b.addListener(new lkc(this));
        this.f42651b.setDuration(2000L);
    }

    /* renamed from: a */
    public final void m15720a(Canvas canvas) {
        C0023am c0023am = this.f42650a;
        if (c0023am == null) {
            return;
        }
        canvas.save();
        float f = this.f42663n;
        canvas.scale(f, f, this.f42664o / 2.0f, AbstractC1097nl.m16645M(300.0f));
        canvas.translate(this.f42658i - this.f42665p, this.f42659j);
        int i = this.f42656g;
        int i2 = this.f42657h;
        int i3 = this.f42661l;
        c0023am.setBounds(i, i2, i + i3, i3 + i2);
        c0023am.f2335w = this.f42662m;
        c0023am.draw(canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public final void m15721b(int i, int i2) {
        C1581tl c1581tl;
        C0023am c0023am = this.f42650a;
        if (c0023am != null) {
            this.f42658i = i;
            this.f42659j = i2;
            this.f42660k.invalidate();
            if (this.f42666q) {
                return;
            }
            byte b = 0;
            Drawable drawable = c0023am.f2330f[0];
            if (!(drawable instanceof C0135cm) || ((c1581tl = ((C0135cm) drawable).f9026k) != null && c1581tl.m17941C())) {
                byte b2 = 1;
                this.f42666q = true;
                this.f42665p = this.f42658i > this.f42664o / 2 ? AbstractC1097nl.m16645M(12.0f) : -AbstractC1097nl.m16645M(12.0f);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.setInterpolator(new d03(0.34d, 1.36d, 0.64d, 1.0d));
                ofFloat.addUpdateListener(new kkc(this, b));
                ofFloat.setDuration(350L);
                ofFloat.setStartDelay(180L);
                ofFloat.start();
                ValueAnimator ofInt = ValueAnimator.ofInt(0, zk7.f90703d4, zk7.f90703d4);
                ofInt.setInterpolator(d03.f10808f);
                ofInt.addUpdateListener(new kkc(this, b2));
                ofInt.setStartDelay(180L);
                ofInt.setDuration(350L);
                ofInt.start();
            }
        }
    }
}
