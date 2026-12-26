package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ys5 extends LinearLayout {
    public final yb5 a;
    public final ehb b;
    public final ehb c;
    public final qhb d;
    public final qhb e;
    public boolean f;
    public boolean h;
    public TLRPC.Chat n;
    public ValueAnimator r;
    public float s;
    public final int w;

    public ys5(Context context, TLRPC.Chat chat) {
        super(context);
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        this.w = -2146483649;
        this.n = chat;
        this.f = chat.join_to_send;
        this.h = chat.join_request;
        final byte b = 1;
        setOrientation(1);
        yb5 yb5Var = new yb5(context, 20);
        this.a = yb5Var;
        yb5Var.setText(s76.M0(2131752259, null));
        elb.h(gkb.d6, null, yb5Var);
        addView(yb5Var);
        ehb ehbVar = new ehb(context, 20);
        this.b = ehbVar;
        String M0 = s76.M0(2131752258, null);
        boolean z = this.f;
        ehbVar.f(M0, z, z);
        ehbVar.setEnabled(chat.creator || ((tL_chatAdminRights2 = chat.admin_rights) != null && tL_chatAdminRights2.ban_users));
        ehbVar.setOnClickListener(new View.OnClickListener(this) { // from class: vs5
            public final /* synthetic */ ys5 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = r2;
                ys5 ys5Var = this.b;
                byte b3 = 0;
                switch (b2) {
                    case 0:
                        boolean z2 = ys5Var.f;
                        boolean z3 = !z2;
                        if (ys5Var.b(z3, new xs5(ys5Var, ys5Var.h, z2, b3))) {
                            ys5Var.setJoinRequest(false);
                            ys5Var.setJoinToSend(z3);
                            break;
                        }
                        break;
                    default:
                        boolean z4 = ys5Var.h;
                        boolean z5 = !z4;
                        if (ys5Var.a(z5, new ws5(ys5Var, z4, b3))) {
                            ys5Var.setJoinRequest(z5);
                            break;
                        }
                        break;
                }
            }
        });
        addView(ehbVar);
        ehb ehbVar2 = new ehb(context, 20);
        this.c = ehbVar2;
        ehbVar2.f(s76.M0(2131752263, null), this.h, false);
        ehbVar2.setPivotY(0.0f);
        ehbVar2.setEnabled(chat.creator || ((tL_chatAdminRights = chat.admin_rights) != null && tL_chatAdminRights.ban_users));
        ehbVar2.setOnClickListener(new View.OnClickListener(this) { // from class: vs5
            public final /* synthetic */ ys5 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                ys5 ys5Var = this.b;
                byte b3 = 0;
                switch (b2) {
                    case 0:
                        boolean z2 = ys5Var.f;
                        boolean z3 = !z2;
                        if (ys5Var.b(z3, new xs5(ys5Var, ys5Var.h, z2, b3))) {
                            ys5Var.setJoinRequest(false);
                            ys5Var.setJoinToSend(z3);
                            break;
                        }
                        break;
                    default:
                        boolean z4 = ys5Var.h;
                        boolean z5 = !z4;
                        if (ys5Var.a(z5, new ws5(ys5Var, z4, b3))) {
                            ys5Var.setJoinRequest(z5);
                            break;
                        }
                        break;
                }
            }
        });
        addView(ehbVar2);
        qhb qhbVar = new qhb(12, null, context);
        this.d = qhbVar;
        qhbVar.setText(s76.M0(2131752257, null));
        addView(qhbVar);
        qhb qhbVar2 = new qhb(12, null, context);
        this.e = qhbVar2;
        qhbVar2.setText(s76.M0(2131752262, null));
        addView(qhbVar2);
        boolean z2 = this.f;
        this.s = z2 ? 1.0f : 0.0f;
        ehbVar2.setVisibility(z2 ? (byte) 0 : (byte) 8);
        d(this.s);
    }

    public abstract boolean a(boolean z, ws5 ws5Var);

    public boolean b(boolean z, xs5 xs5Var) {
        return true;
    }

    public final void c(boolean z) {
        this.a.setVisibility(z ? 0 : 8);
        this.b.setVisibility(z ? 0 : 8);
        if (!z) {
            this.f = true;
            this.c.setVisibility(0);
            d(1.0f);
        }
        requestLayout();
    }

    public final void d(float f) {
        this.s = f;
        ehb ehbVar = this.c;
        ehbVar.setAlpha(f);
        float f2 = 1.0f - f;
        ehbVar.setTranslationY((-nl.M(16.0f)) * f2);
        ehbVar.setScaleY(1.0f - (0.1f * f2));
        int M = ehbVar.getMeasuredHeight() <= 0 ? nl.M(50.0f) : ehbVar.getMeasuredHeight();
        qhb qhbVar = this.d;
        qhbVar.setAlpha(f2);
        float f3 = (-M) * f2;
        qhbVar.setTranslationY(((-nl.M(4.0f)) * f) + f3);
        qhb qhbVar2 = this.e;
        qhbVar2.setAlpha(f);
        qhbVar2.setTranslationY((nl.M(4.0f) * f2) + f3);
        requestLayout();
    }

    public float getBottomInfoMargin() {
        return (this.e.getAlpha() * r2.getHeight()) + (this.d.getAlpha() * r0.getHeight());
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        ehb ehbVar = this.b;
        if (ehbVar.getVisibility() == 0) {
            int i6 = i3 - i;
            yb5 yb5Var = this.a;
            int measuredHeight = yb5Var.getMeasuredHeight();
            yb5Var.layout(0, 0, i6, measuredHeight);
            i5 = ehbVar.getMeasuredHeight() + measuredHeight;
            ehbVar.layout(0, measuredHeight, i6, i5);
        } else {
            i5 = 0;
        }
        int i7 = i3 - i;
        ehb ehbVar2 = this.c;
        int measuredHeight2 = ehbVar2.getMeasuredHeight() + i5;
        ehbVar2.layout(0, i5, i7, measuredHeight2);
        qhb qhbVar = this.d;
        qhbVar.layout(0, measuredHeight2, i7, qhbVar.getMeasuredHeight() + measuredHeight2);
        qhb qhbVar2 = this.e;
        qhbVar2.layout(0, measuredHeight2, i7, qhbVar2.getMeasuredHeight() + measuredHeight2);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float measuredHeight;
        yb5 yb5Var = this.a;
        int i3 = this.w;
        yb5Var.measure(i, i3);
        ehb ehbVar = this.b;
        ehbVar.measure(i, i3);
        ehb ehbVar2 = this.c;
        ehbVar2.measure(i, i3);
        this.d.measure(i, i3);
        this.e.measure(i, i3);
        if (ehbVar.getVisibility() == 0) {
            measuredHeight = (ehbVar2.getMeasuredHeight() * this.s) + ehbVar.getMeasuredHeight() + yb5Var.getMeasuredHeight();
        } else {
            measuredHeight = ehbVar2.getMeasuredHeight();
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (measuredHeight + nl.X1(this.s, r3.getMeasuredHeight(), r4.getMeasuredHeight())), TLObject.FLAG_30));
    }

    public void setChat(TLRPC.Chat chat) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        this.n = chat;
        boolean z = true;
        this.b.setEnabled(chat.creator || ((tL_chatAdminRights2 = chat.admin_rights) != null && tL_chatAdminRights2.ban_users));
        TLRPC.Chat chat2 = this.n;
        if (!chat2.creator && ((tL_chatAdminRights = chat2.admin_rights) == null || !tL_chatAdminRights.ban_users)) {
            z = false;
        }
        this.c.setEnabled(z);
    }

    public void setJoinRequest(boolean z) {
        this.h = z;
        this.c.setChecked(z);
    }

    public void setJoinToSend(boolean z) {
        this.f = z;
        ehb ehbVar = this.b;
        ehbVar.setChecked(z);
        ehbVar.setDivider(this.f);
        boolean z2 = this.h;
        ehb ehbVar2 = this.c;
        ehbVar2.setChecked(z2);
        ValueAnimator valueAnimator = this.r;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.s, this.f ? 1.0f : 0.0f);
        this.r = ofFloat;
        ofFloat.setDuration(200L);
        this.r.setInterpolator(d03.f);
        this.r.addUpdateListener(new z44((Object) this, (byte) 24));
        this.r.addListener(new cp4((Object) this, (byte) 13));
        ehbVar2.setVisibility(0);
        this.r.start();
    }
}
