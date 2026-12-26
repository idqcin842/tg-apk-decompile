package defpackage;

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
    public final qb0 a;
    public final rc0 b;
    public final oia c;
    public final yd2 d;
    public final e90 e;
    public TLRPC.User f;
    public int h;
    public CharSequence n;
    public CharSequence r;
    public TLRPC.User s;
    public String w;
    public boolean x;

    public c02(Context context, ckb ckbVar) {
        super(context);
        this.e = new e90(ckbVar);
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(23.0f));
        boolean z = s76.a0;
        addView(qb0Var, ame.d(46, 46.0f, (z ? 5 : 3) | 48, z ? 0.0f : 14.0f, 9.0f, z ? 14.0f : 0.0f, 0.0f));
        rc0 rc0Var = new rc0(context, (byte) 1);
        this.b = rc0Var;
        zk7.i(rc0Var);
        elb.V(rc0Var, gkb.j5, ckbVar);
        rc0Var.setTypeface(nl.o());
        rc0Var.setTextSize(16);
        rc0Var.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z2 = s76.a0;
        addView(rc0Var, ame.d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? 28.0f : 72.0f, 12.0f, z2 ? 72.0f : 28.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.c = oiaVar;
        oiaVar.setTextSize(13);
        elb.V(oiaVar, gkb.q5, ckbVar);
        oiaVar.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z3 = s76.a0;
        addView(oiaVar, ame.d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 28.0f : 72.0f, 36.0f, z3 ? 72.0f : 28.0f, 0.0f));
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.d = yd2Var;
        yd2Var.b(-1, gkb.d6, gkb.k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(3);
        boolean z4 = s76.a0;
        addView(yd2Var, ame.d(24, 24.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 44.0f, 37.0f, z4 ? 44.0f : 0.0f, 0.0f));
    }

    public final void a(TLRPC.User user, CharSequence charSequence, b02 b02Var, boolean z) {
        qb0 qb0Var = this.a;
        rc0 rc0Var = this.b;
        if (user == null && charSequence == null) {
            this.r = null;
            this.n = null;
            rc0Var.l("", false);
            this.c.l("", false);
            qb0Var.setImageDrawable(null);
        } else {
            this.r = null;
            this.n = charSequence;
            this.f = user;
            this.x = z;
            setWillNotDraw(!z);
            e90 e90Var = this.e;
            TLRPC.User user2 = this.f;
            if (user2 != null) {
                e90Var.q(user2);
                TLRPC.UserStatus userStatus = this.f.status;
            } else {
                CharSequence charSequence2 = this.n;
                long j = this.h;
                if (charSequence2 != null) {
                    e90Var.j(j, charSequence2.toString(), null, null);
                } else {
                    e90Var.j(j, "#", null, null);
                }
            }
            CharSequence charSequence3 = this.n;
            if (charSequence3 != null) {
                rc0Var.l(charSequence3, false);
            } else {
                TLRPC.User user3 = this.f;
                rc0Var.l(user3 != null ? r7c.r(user3) : "", false);
            }
            setStatus(this.r);
            TLRPC.User user4 = this.f;
            if (user4 != null) {
                qb0Var.g(user4, e90Var);
            } else {
                qb0Var.setImageDrawable(e90Var);
            }
        }
        Utilities.e.b(new yu1(this, b02Var, (byte) 12));
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.x) {
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(70.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(70.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(64.0f) + (this.x ? 1 : 0), TLObject.FLAG_30));
    }

    public void setCurrentId(int i) {
        this.h = i;
    }

    public void setStatus(CharSequence charSequence) {
        String str;
        this.r = charSequence;
        if (charSequence != null) {
            this.c.l(charSequence, false);
            return;
        }
        TLRPC.User user = this.f;
        if (user != null) {
            if (TextUtils.isEmpty(user.phone)) {
                this.c.l(s76.M0(2131747507, null), false);
            } else if (this.s != this.f && (str = this.w) != null) {
                this.c.l(str, false);
            } else {
                this.c.l("", false);
                Utilities.e.b(new a02(this, (byte) 0));
            }
        }
    }
}
