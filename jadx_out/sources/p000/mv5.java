package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class mv5 extends LinearLayout {

    /* renamed from: a */
    public final ie5 f45114a;

    /* renamed from: b */
    public final t4e f45115b;

    /* renamed from: c */
    public final t4e f45116c;

    /* renamed from: d */
    public final f5e f45117d;

    /* renamed from: e */
    public final f5e f45118e;

    /* renamed from: f */
    public boolean f45119f;

    /* renamed from: h */
    public boolean f45120h;

    /* renamed from: n */
    public kjb f45121n;

    /* renamed from: r */
    public ValueAnimator f45122r;

    /* renamed from: s */
    public float f45123s;

    /* renamed from: w */
    public final int f45124w;

    public mv5(Context context, kjb kjbVar) {
        super(context);
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        this.f45124w = -2146483649;
        this.f45121n = kjbVar;
        this.f45119f = kjbVar.join_to_send;
        this.f45120h = kjbVar.join_request;
        final byte b = 1;
        setOrientation(1);
        ie5 ie5Var = new ie5(context, 20);
        this.f45114a = ie5Var;
        ie5Var.setText(x96.m31732M0(2131752225, null));
        z8e.m33900h(w7e.f81467X5, null, ie5Var);
        addView(ie5Var);
        t4e t4eVar = new t4e(context, 20);
        this.f45115b = t4eVar;
        String m31732M0 = x96.m31732M0(2131752224, null);
        boolean z = this.f45119f;
        t4eVar.m27577f(m31732M0, z, z);
        t4eVar.setEnabled(kjbVar.creator || ((tL_chatAdminRights2 = kjbVar.admin_rights) != null && tL_chatAdminRights2.ban_users));
        t4eVar.setOnClickListener(new View.OnClickListener(this) { // from class: jv5

            /* renamed from: b */
            public final /* synthetic */ mv5 f35342b;

            {
                this.f35342b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = r2;
                mv5 mv5Var = this.f35342b;
                byte b3 = 0;
                switch (b2) {
                    case 0:
                        boolean z2 = mv5Var.f45119f;
                        boolean z3 = !z2;
                        if (mv5Var.mo3209b(z3, new lv5(mv5Var, mv5Var.f45120h, z2, b3))) {
                            mv5Var.setJoinRequest(false);
                            mv5Var.setJoinToSend(z3);
                            break;
                        }
                        break;
                    default:
                        boolean z4 = mv5Var.f45120h;
                        boolean z5 = !z4;
                        if (mv5Var.mo3208a(z5, new kv5(mv5Var, z4, b3))) {
                            mv5Var.setJoinRequest(z5);
                            break;
                        }
                        break;
                }
            }
        });
        addView(t4eVar);
        t4e t4eVar2 = new t4e(context, 20);
        this.f45116c = t4eVar2;
        t4eVar2.m27577f(x96.m31732M0(2131752229, null), this.f45120h, false);
        t4eVar2.setPivotY(0.0f);
        t4eVar2.setEnabled(kjbVar.creator || ((tL_chatAdminRights = kjbVar.admin_rights) != null && tL_chatAdminRights.ban_users));
        t4eVar2.setOnClickListener(new View.OnClickListener(this) { // from class: jv5

            /* renamed from: b */
            public final /* synthetic */ mv5 f35342b;

            {
                this.f35342b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                mv5 mv5Var = this.f35342b;
                byte b3 = 0;
                switch (b2) {
                    case 0:
                        boolean z2 = mv5Var.f45119f;
                        boolean z3 = !z2;
                        if (mv5Var.mo3209b(z3, new lv5(mv5Var, mv5Var.f45120h, z2, b3))) {
                            mv5Var.setJoinRequest(false);
                            mv5Var.setJoinToSend(z3);
                            break;
                        }
                        break;
                    default:
                        boolean z4 = mv5Var.f45120h;
                        boolean z5 = !z4;
                        if (mv5Var.mo3208a(z5, new kv5(mv5Var, z4, b3))) {
                            mv5Var.setJoinRequest(z5);
                            break;
                        }
                        break;
                }
            }
        });
        addView(t4eVar2);
        f5e f5eVar = new f5e(12, null, context);
        this.f45117d = f5eVar;
        f5eVar.setText(x96.m31732M0(2131752223, null));
        addView(f5eVar);
        f5e f5eVar2 = new f5e(12, null, context);
        this.f45118e = f5eVar2;
        f5eVar2.setText(x96.m31732M0(2131752228, null));
        addView(f5eVar2);
        boolean z2 = this.f45119f;
        this.f45123s = z2 ? 1.0f : 0.0f;
        t4eVar2.setVisibility(z2 ? (byte) 0 : (byte) 8);
        m17152d(this.f45123s);
    }

    /* renamed from: a */
    public abstract boolean mo3208a(boolean z, kv5 kv5Var);

    /* renamed from: b */
    public boolean mo3209b(boolean z, lv5 lv5Var) {
        return true;
    }

    /* renamed from: c */
    public final void m17151c(boolean z) {
        this.f45114a.setVisibility(z ? 0 : 8);
        this.f45115b.setVisibility(z ? 0 : 8);
        if (!z) {
            this.f45119f = true;
            this.f45116c.setVisibility(0);
            m17152d(1.0f);
        }
        requestLayout();
    }

    /* renamed from: d */
    public final void m17152d(float f) {
        this.f45123s = f;
        t4e t4eVar = this.f45116c;
        t4eVar.setAlpha(f);
        float f2 = 1.0f - f;
        t4eVar.setTranslationY((-AbstractC0361gm.m8796M(16.0f)) * f2);
        t4eVar.setScaleY(1.0f - (0.1f * f2));
        int m8796M = t4eVar.getMeasuredHeight() <= 0 ? AbstractC0361gm.m8796M(50.0f) : t4eVar.getMeasuredHeight();
        f5e f5eVar = this.f45117d;
        f5eVar.setAlpha(f2);
        float f3 = (-m8796M) * f2;
        f5eVar.setTranslationY(((-AbstractC0361gm.m8796M(4.0f)) * f) + f3);
        f5e f5eVar2 = this.f45118e;
        f5eVar2.setAlpha(f);
        f5eVar2.setTranslationY((AbstractC0361gm.m8796M(4.0f) * f2) + f3);
        requestLayout();
    }

    public float getBottomInfoMargin() {
        return (this.f45118e.getAlpha() * r2.getHeight()) + (this.f45117d.getAlpha() * r0.getHeight());
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        t4e t4eVar = this.f45115b;
        if (t4eVar.getVisibility() == 0) {
            int i6 = i3 - i;
            ie5 ie5Var = this.f45114a;
            int measuredHeight = ie5Var.getMeasuredHeight();
            ie5Var.layout(0, 0, i6, measuredHeight);
            i5 = t4eVar.getMeasuredHeight() + measuredHeight;
            t4eVar.layout(0, measuredHeight, i6, i5);
        } else {
            i5 = 0;
        }
        int i7 = i3 - i;
        t4e t4eVar2 = this.f45116c;
        int measuredHeight2 = t4eVar2.getMeasuredHeight() + i5;
        t4eVar2.layout(0, i5, i7, measuredHeight2);
        f5e f5eVar = this.f45117d;
        f5eVar.layout(0, measuredHeight2, i7, f5eVar.getMeasuredHeight() + measuredHeight2);
        f5e f5eVar2 = this.f45118e;
        f5eVar2.layout(0, measuredHeight2, i7, f5eVar2.getMeasuredHeight() + measuredHeight2);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float measuredHeight;
        ie5 ie5Var = this.f45114a;
        int i3 = this.f45124w;
        ie5Var.measure(i, i3);
        t4e t4eVar = this.f45115b;
        t4eVar.measure(i, i3);
        t4e t4eVar2 = this.f45116c;
        t4eVar2.measure(i, i3);
        this.f45117d.measure(i, i3);
        this.f45118e.measure(i, i3);
        if (t4eVar.getVisibility() == 0) {
            measuredHeight = (t4eVar2.getMeasuredHeight() * this.f45123s) + t4eVar.getMeasuredHeight() + ie5Var.getMeasuredHeight();
        } else {
            measuredHeight = t4eVar2.getMeasuredHeight();
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (measuredHeight + AbstractC0361gm.m8863Z1(this.f45123s, r3.getMeasuredHeight(), r4.getMeasuredHeight())), TLObject.FLAG_30));
    }

    public void setChat(kjb kjbVar) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        this.f45121n = kjbVar;
        boolean z = true;
        this.f45115b.setEnabled(kjbVar.creator || ((tL_chatAdminRights2 = kjbVar.admin_rights) != null && tL_chatAdminRights2.ban_users));
        kjb kjbVar2 = this.f45121n;
        if (!kjbVar2.creator && ((tL_chatAdminRights = kjbVar2.admin_rights) == null || !tL_chatAdminRights.ban_users)) {
            z = false;
        }
        this.f45116c.setEnabled(z);
    }

    public void setJoinRequest(boolean z) {
        this.f45120h = z;
        this.f45116c.setChecked(z);
    }

    public void setJoinToSend(boolean z) {
        this.f45119f = z;
        t4e t4eVar = this.f45115b;
        t4eVar.setChecked(z);
        t4eVar.setDivider(this.f45119f);
        boolean z2 = this.f45120h;
        t4e t4eVar2 = this.f45116c;
        t4eVar2.setChecked(z2);
        ValueAnimator valueAnimator = this.f45122r;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f45123s, this.f45119f ? 1.0f : 0.0f);
        this.f45122r = ofFloat;
        ofFloat.setDuration(200L);
        this.f45122r.setInterpolator(b03.f3706f);
        this.f45122r.addUpdateListener(new q64((Object) this, (byte) 29));
        this.f45122r.addListener(new sb4((Object) this, (byte) 19));
        t4eVar2.setVisibility(0);
        this.f45122r.start();
    }
}
