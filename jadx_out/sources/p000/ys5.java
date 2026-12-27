package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ys5 extends LinearLayout {

    /* renamed from: a */
    public final yb5 f88172a;

    /* renamed from: b */
    public final ehb f88173b;

    /* renamed from: c */
    public final ehb f88174c;

    /* renamed from: d */
    public final qhb f88175d;

    /* renamed from: e */
    public final qhb f88176e;

    /* renamed from: f */
    public boolean f88177f;

    /* renamed from: h */
    public boolean f88178h;

    /* renamed from: n */
    public TLRPC.Chat f88179n;

    /* renamed from: r */
    public ValueAnimator f88180r;

    /* renamed from: s */
    public float f88181s;

    /* renamed from: w */
    public final int f88182w;

    public ys5(Context context, TLRPC.Chat chat) {
        super(context);
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        this.f88182w = -2146483649;
        this.f88179n = chat;
        this.f88177f = chat.join_to_send;
        this.f88178h = chat.join_request;
        final byte b = 1;
        setOrientation(1);
        yb5 yb5Var = new yb5(context, 20);
        this.f88172a = yb5Var;
        yb5Var.setText(s76.m24195M0(2131752259, null));
        elb.m6707h(gkb.f23741d6, null, yb5Var);
        addView(yb5Var);
        ehb ehbVar = new ehb(context, 20);
        this.f88173b = ehbVar;
        String m24195M0 = s76.m24195M0(2131752258, null);
        boolean z = this.f88177f;
        ehbVar.m6587f(m24195M0, z, z);
        ehbVar.setEnabled(chat.creator || ((tL_chatAdminRights2 = chat.admin_rights) != null && tL_chatAdminRights2.ban_users));
        ehbVar.setOnClickListener(new View.OnClickListener(this) { // from class: vs5

            /* renamed from: b */
            public final /* synthetic */ ys5 f77667b;

            {
                this.f77667b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = r2;
                ys5 ys5Var = this.f77667b;
                byte b3 = 0;
                switch (b2) {
                    case 0:
                        boolean z2 = ys5Var.f88177f;
                        boolean z3 = !z2;
                        if (ys5Var.mo25571b(z3, new xs5(ys5Var, ys5Var.f88178h, z2, b3))) {
                            ys5Var.setJoinRequest(false);
                            ys5Var.setJoinToSend(z3);
                            break;
                        }
                        break;
                    default:
                        boolean z4 = ys5Var.f88178h;
                        boolean z5 = !z4;
                        if (ys5Var.mo413a(z5, new ws5(ys5Var, z4, b3))) {
                            ys5Var.setJoinRequest(z5);
                            break;
                        }
                        break;
                }
            }
        });
        addView(ehbVar);
        ehb ehbVar2 = new ehb(context, 20);
        this.f88174c = ehbVar2;
        ehbVar2.m6587f(s76.m24195M0(2131752263, null), this.f88178h, false);
        ehbVar2.setPivotY(0.0f);
        ehbVar2.setEnabled(chat.creator || ((tL_chatAdminRights = chat.admin_rights) != null && tL_chatAdminRights.ban_users));
        ehbVar2.setOnClickListener(new View.OnClickListener(this) { // from class: vs5

            /* renamed from: b */
            public final /* synthetic */ ys5 f77667b;

            {
                this.f77667b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                ys5 ys5Var = this.f77667b;
                byte b3 = 0;
                switch (b2) {
                    case 0:
                        boolean z2 = ys5Var.f88177f;
                        boolean z3 = !z2;
                        if (ys5Var.mo25571b(z3, new xs5(ys5Var, ys5Var.f88178h, z2, b3))) {
                            ys5Var.setJoinRequest(false);
                            ys5Var.setJoinToSend(z3);
                            break;
                        }
                        break;
                    default:
                        boolean z4 = ys5Var.f88178h;
                        boolean z5 = !z4;
                        if (ys5Var.mo413a(z5, new ws5(ys5Var, z4, b3))) {
                            ys5Var.setJoinRequest(z5);
                            break;
                        }
                        break;
                }
            }
        });
        addView(ehbVar2);
        qhb qhbVar = new qhb(12, null, context);
        this.f88175d = qhbVar;
        qhbVar.setText(s76.m24195M0(2131752257, null));
        addView(qhbVar);
        qhb qhbVar2 = new qhb(12, null, context);
        this.f88176e = qhbVar2;
        qhbVar2.setText(s76.m24195M0(2131752262, null));
        addView(qhbVar2);
        boolean z2 = this.f88177f;
        this.f88181s = z2 ? 1.0f : 0.0f;
        ehbVar2.setVisibility(z2 ? (byte) 0 : (byte) 8);
        m31904d(this.f88181s);
    }

    /* renamed from: a */
    public abstract boolean mo413a(boolean z, ws5 ws5Var);

    /* renamed from: b */
    public boolean mo25571b(boolean z, xs5 xs5Var) {
        return true;
    }

    /* renamed from: c */
    public final void m31903c(boolean z) {
        this.f88172a.setVisibility(z ? 0 : 8);
        this.f88173b.setVisibility(z ? 0 : 8);
        if (!z) {
            this.f88177f = true;
            this.f88174c.setVisibility(0);
            m31904d(1.0f);
        }
        requestLayout();
    }

    /* renamed from: d */
    public final void m31904d(float f) {
        this.f88181s = f;
        ehb ehbVar = this.f88174c;
        ehbVar.setAlpha(f);
        float f2 = 1.0f - f;
        ehbVar.setTranslationY((-AbstractC1097nl.m16645M(16.0f)) * f2);
        ehbVar.setScaleY(1.0f - (0.1f * f2));
        int m16645M = ehbVar.getMeasuredHeight() <= 0 ? AbstractC1097nl.m16645M(50.0f) : ehbVar.getMeasuredHeight();
        qhb qhbVar = this.f88175d;
        qhbVar.setAlpha(f2);
        float f3 = (-m16645M) * f2;
        qhbVar.setTranslationY(((-AbstractC1097nl.m16645M(4.0f)) * f) + f3);
        qhb qhbVar2 = this.f88176e;
        qhbVar2.setAlpha(f);
        qhbVar2.setTranslationY((AbstractC1097nl.m16645M(4.0f) * f2) + f3);
        requestLayout();
    }

    public float getBottomInfoMargin() {
        return (this.f88176e.getAlpha() * r2.getHeight()) + (this.f88175d.getAlpha() * r0.getHeight());
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        ehb ehbVar = this.f88173b;
        if (ehbVar.getVisibility() == 0) {
            int i6 = i3 - i;
            yb5 yb5Var = this.f88172a;
            int measuredHeight = yb5Var.getMeasuredHeight();
            yb5Var.layout(0, 0, i6, measuredHeight);
            i5 = ehbVar.getMeasuredHeight() + measuredHeight;
            ehbVar.layout(0, measuredHeight, i6, i5);
        } else {
            i5 = 0;
        }
        int i7 = i3 - i;
        ehb ehbVar2 = this.f88174c;
        int measuredHeight2 = ehbVar2.getMeasuredHeight() + i5;
        ehbVar2.layout(0, i5, i7, measuredHeight2);
        qhb qhbVar = this.f88175d;
        qhbVar.layout(0, measuredHeight2, i7, qhbVar.getMeasuredHeight() + measuredHeight2);
        qhb qhbVar2 = this.f88176e;
        qhbVar2.layout(0, measuredHeight2, i7, qhbVar2.getMeasuredHeight() + measuredHeight2);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float measuredHeight;
        yb5 yb5Var = this.f88172a;
        int i3 = this.f88182w;
        yb5Var.measure(i, i3);
        ehb ehbVar = this.f88173b;
        ehbVar.measure(i, i3);
        ehb ehbVar2 = this.f88174c;
        ehbVar2.measure(i, i3);
        this.f88175d.measure(i, i3);
        this.f88176e.measure(i, i3);
        if (ehbVar.getVisibility() == 0) {
            measuredHeight = (ehbVar2.getMeasuredHeight() * this.f88181s) + ehbVar.getMeasuredHeight() + yb5Var.getMeasuredHeight();
        } else {
            measuredHeight = ehbVar2.getMeasuredHeight();
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (measuredHeight + AbstractC1097nl.m16702X1(this.f88181s, r3.getMeasuredHeight(), r4.getMeasuredHeight())), TLObject.FLAG_30));
    }

    public void setChat(TLRPC.Chat chat) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        this.f88179n = chat;
        boolean z = true;
        this.f88173b.setEnabled(chat.creator || ((tL_chatAdminRights2 = chat.admin_rights) != null && tL_chatAdminRights2.ban_users));
        TLRPC.Chat chat2 = this.f88179n;
        if (!chat2.creator && ((tL_chatAdminRights = chat2.admin_rights) == null || !tL_chatAdminRights.ban_users)) {
            z = false;
        }
        this.f88174c.setEnabled(z);
    }

    public void setJoinRequest(boolean z) {
        this.f88178h = z;
        this.f88174c.setChecked(z);
    }

    public void setJoinToSend(boolean z) {
        this.f88177f = z;
        ehb ehbVar = this.f88173b;
        ehbVar.setChecked(z);
        ehbVar.setDivider(this.f88177f);
        boolean z2 = this.f88178h;
        ehb ehbVar2 = this.f88174c;
        ehbVar2.setChecked(z2);
        ValueAnimator valueAnimator = this.f88180r;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f88181s, this.f88177f ? 1.0f : 0.0f);
        this.f88180r = ofFloat;
        ofFloat.setDuration(200L);
        this.f88180r.setInterpolator(d03.f10808f);
        this.f88180r.addUpdateListener(new z44((Object) this, (byte) 24));
        this.f88180r.addListener(new cp4((Object) this, (byte) 13));
        ehbVar2.setVisibility(0);
        this.f88180r.start();
    }
}
