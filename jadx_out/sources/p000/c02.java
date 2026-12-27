package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c02 extends FrameLayout {

    /* renamed from: a */
    public final qb0 f7242a;

    /* renamed from: b */
    public final rc0 f7243b;

    /* renamed from: c */
    public final oia f7244c;

    /* renamed from: d */
    public final yd2 f7245d;

    /* renamed from: e */
    public final e90 f7246e;

    /* renamed from: f */
    public TLRPC.User f7247f;

    /* renamed from: h */
    public int f7248h;

    /* renamed from: n */
    public CharSequence f7249n;

    /* renamed from: r */
    public CharSequence f7250r;

    /* renamed from: s */
    public TLRPC.User f7251s;

    /* renamed from: w */
    public String f7252w;

    /* renamed from: x */
    public boolean f7253x;

    public c02(Context context, ckb ckbVar) {
        super(context);
        this.f7246e = new e90(ckbVar);
        qb0 qb0Var = new qb0(context);
        this.f7242a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(23.0f));
        boolean z = s76.f65639a0;
        addView(qb0Var, ame.m1237d(46, 46.0f, (z ? 5 : 3) | 48, z ? 0.0f : 14.0f, 9.0f, z ? 14.0f : 0.0f, 0.0f));
        rc0 rc0Var = new rc0(context, (byte) 1);
        this.f7243b = rc0Var;
        zk7.m32465i(rc0Var);
        elb.m6693V(rc0Var, gkb.f23883j5, ckbVar);
        rc0Var.setTypeface(AbstractC1097nl.m16785o());
        rc0Var.setTextSize(16);
        rc0Var.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z2 = s76.f65639a0;
        addView(rc0Var, ame.m1237d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? 28.0f : 72.0f, 12.0f, z2 ? 72.0f : 28.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.f7244c = oiaVar;
        oiaVar.setTextSize(13);
        elb.m6693V(oiaVar, gkb.f24051q5, ckbVar);
        oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z3 = s76.f65639a0;
        addView(oiaVar, ame.m1237d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 28.0f : 72.0f, 36.0f, z3 ? 72.0f : 28.0f, 0.0f));
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.f7245d = yd2Var;
        yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(3);
        boolean z4 = s76.f65639a0;
        addView(yd2Var, ame.m1237d(24, 24.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 44.0f, 37.0f, z4 ? 44.0f : 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m3416a(TLRPC.User user, CharSequence charSequence, b02 b02Var, boolean z) {
        qb0 qb0Var = this.f7242a;
        rc0 rc0Var = this.f7243b;
        if (user == null && charSequence == null) {
            this.f7250r = null;
            this.f7249n = null;
            rc0Var.mo17750l("", false);
            this.f7244c.mo17750l("", false);
            qb0Var.setImageDrawable(null);
        } else {
            this.f7250r = null;
            this.f7249n = charSequence;
            this.f7247f = user;
            this.f7253x = z;
            setWillNotDraw(!z);
            e90 e90Var = this.f7246e;
            TLRPC.User user2 = this.f7247f;
            if (user2 != null) {
                e90Var.m6266q(user2);
                TLRPC.UserStatus userStatus = this.f7247f.status;
            } else {
                CharSequence charSequence2 = this.f7249n;
                long j = this.f7248h;
                if (charSequence2 != null) {
                    e90Var.m6259j(j, charSequence2.toString(), null, null);
                } else {
                    e90Var.m6259j(j, "#", null, null);
                }
            }
            CharSequence charSequence3 = this.f7249n;
            if (charSequence3 != null) {
                rc0Var.mo17750l(charSequence3, false);
            } else {
                TLRPC.User user3 = this.f7247f;
                rc0Var.mo17750l(user3 != null ? r7c.m23393r(user3) : "", false);
            }
            setStatus(this.f7250r);
            TLRPC.User user4 = this.f7247f;
            if (user4 != null) {
                qb0Var.m22579g(user4, e90Var);
            } else {
                qb0Var.setImageDrawable(e90Var);
            }
        }
        Utilities.f50155e.m10678b(new yu1(this, b02Var, (byte) 12));
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f7253x) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(70.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(70.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f) + (this.f7253x ? 1 : 0), TLObject.FLAG_30));
    }

    public void setCurrentId(int i) {
        this.f7248h = i;
    }

    public void setStatus(CharSequence charSequence) {
        String str;
        this.f7250r = charSequence;
        if (charSequence != null) {
            this.f7244c.mo17750l(charSequence, false);
            return;
        }
        TLRPC.User user = this.f7247f;
        if (user != null) {
            if (TextUtils.isEmpty(user.phone)) {
                this.f7244c.mo17750l(s76.m24195M0(2131747507, null), false);
            } else if (this.f7251s != this.f7247f && (str = this.f7252w) != null) {
                this.f7244c.mo17750l(str, false);
            } else {
                this.f7244c.mo17750l("", false);
                Utilities.f50155e.m10678b(new a02(this, (byte) 0));
            }
        }
    }
}
