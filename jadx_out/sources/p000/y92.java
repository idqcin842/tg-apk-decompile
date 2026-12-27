package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Path;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y92 {

    /* renamed from: a */
    public final C0009a8 f86456a;

    /* renamed from: b */
    public final C0009a8 f86457b;

    /* renamed from: c */
    public final C0009a8 f86458c;

    /* renamed from: d */
    public final C0009a8 f86459d;

    /* renamed from: e */
    public final C0009a8 f86460e;

    /* renamed from: f */
    public final w92 f86461f;

    /* renamed from: g */
    public final int f86462g;

    /* renamed from: h */
    public C1047m8 f86463h;

    /* renamed from: i */
    public final x92 f86464i;

    /* renamed from: j */
    public long f86465j;

    /* renamed from: k */
    public int f86466k;

    /* renamed from: l */
    public int f86467l;

    /* renamed from: m */
    public final FrameLayout f86468m;

    /* renamed from: n */
    public final TextView f86469n;

    /* renamed from: o */
    public boolean f86470o;

    public y92(Context context, int i, yg8 yg8Var, boolean z, final x92 x92Var, ckb ckbVar) {
        final byte b = 1;
        this.f86462g = i;
        this.f86464i = x92Var;
        final byte b2 = 0;
        w92 w92Var = new w92(z ? R.drawable.popup_fixed_alert : 0, 0, ckbVar, context);
        w92Var.f79911U = new Path();
        this.f86461f = w92Var;
        w92Var.setFitItems(true);
        if (yg8Var != null) {
            C0009a8 m23333c = C1491r7.m23333c(false, false, w92Var, R.drawable.msg_arrow_back, s76.m24195M0(2131753741, null), false, ckbVar);
            this.f86456a = m23333c;
            m23333c.setOnClickListener(new q60(yg8Var, (byte) 1));
        }
        C0009a8 m23333c2 = C1491r7.m23333c(false, false, w92Var, R.drawable.msg_tone_on, s76.m24195M0(2131744881, null), false, ckbVar);
        this.f86457b = m23333c2;
        m23333c2.setOnClickListener(new View.OnClickListener(this) { // from class: u92

            /* renamed from: b */
            public final /* synthetic */ y92 f72515b;

            {
                this.f72515b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                x92 x92Var2 = x92Var;
                y92 y92Var = this.f72515b;
                switch (b3) {
                    case 0:
                        y92Var.m31392a();
                        x92Var2.mo4272r();
                        break;
                    case 1:
                        y92Var.m31392a();
                        x92Var2.mo4273u(y92Var.f86467l);
                        break;
                    case 2:
                        y92Var.m31392a();
                        x92Var2.mo4273u(y92Var.f86466k);
                        break;
                    case 3:
                        y92Var.m31392a();
                        x92Var2.mo4271n();
                        break;
                    case 4:
                        y92Var.m31392a();
                        AbstractC1097nl.m16739e3(new fl1(x92Var2, (byte) 28));
                        break;
                    default:
                        x92Var2.mo4267a();
                        y92Var.m31392a();
                        break;
                }
            }
        });
        C0009a8 m23333c3 = C1491r7.m23333c(false, false, w92Var, R.drawable.msg_mute_1h, s76.m24195M0(2131748055, null), false, ckbVar);
        this.f86459d = m23333c3;
        m23333c3.setOnClickListener(new View.OnClickListener(this) { // from class: u92

            /* renamed from: b */
            public final /* synthetic */ y92 f72515b;

            {
                this.f72515b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                x92 x92Var2 = x92Var;
                y92 y92Var = this.f72515b;
                switch (b3) {
                    case 0:
                        y92Var.m31392a();
                        x92Var2.mo4272r();
                        break;
                    case 1:
                        y92Var.m31392a();
                        x92Var2.mo4273u(y92Var.f86467l);
                        break;
                    case 2:
                        y92Var.m31392a();
                        x92Var2.mo4273u(y92Var.f86466k);
                        break;
                    case 3:
                        y92Var.m31392a();
                        x92Var2.mo4271n();
                        break;
                    case 4:
                        y92Var.m31392a();
                        AbstractC1097nl.m16739e3(new fl1(x92Var2, (byte) 28));
                        break;
                    default:
                        x92Var2.mo4267a();
                        y92Var.m31392a();
                        break;
                }
            }
        });
        C0009a8 m23333c4 = C1491r7.m23333c(false, false, w92Var, R.drawable.msg_mute_1h, s76.m24195M0(2131748055, null), false, ckbVar);
        this.f86460e = m23333c4;
        final byte b3 = 2;
        m23333c4.setOnClickListener(new View.OnClickListener(this) { // from class: u92

            /* renamed from: b */
            public final /* synthetic */ y92 f72515b;

            {
                this.f72515b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                x92 x92Var2 = x92Var;
                y92 y92Var = this.f72515b;
                switch (b32) {
                    case 0:
                        y92Var.m31392a();
                        x92Var2.mo4272r();
                        break;
                    case 1:
                        y92Var.m31392a();
                        x92Var2.mo4273u(y92Var.f86467l);
                        break;
                    case 2:
                        y92Var.m31392a();
                        x92Var2.mo4273u(y92Var.f86466k);
                        break;
                    case 3:
                        y92Var.m31392a();
                        x92Var2.mo4271n();
                        break;
                    case 4:
                        y92Var.m31392a();
                        AbstractC1097nl.m16739e3(new fl1(x92Var2, (byte) 28));
                        break;
                    default:
                        x92Var2.mo4267a();
                        y92Var.m31392a();
                        break;
                }
            }
        });
        C1491r7.m23333c(false, false, w92Var, R.drawable.msg_mute_period, s76.m24195M0(2131748052, null), false, ckbVar).setOnClickListener(new v92(this, context, ckbVar, i, x92Var, (byte) 0));
        final byte b4 = 3;
        C1491r7.m23333c(false, false, w92Var, R.drawable.msg_customize, s76.m24195M0(2131747592, null), false, ckbVar).setOnClickListener(new View.OnClickListener(this) { // from class: u92

            /* renamed from: b */
            public final /* synthetic */ y92 f72515b;

            {
                this.f72515b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                x92 x92Var2 = x92Var;
                y92 y92Var = this.f72515b;
                switch (b32) {
                    case 0:
                        y92Var.m31392a();
                        x92Var2.mo4272r();
                        break;
                    case 1:
                        y92Var.m31392a();
                        x92Var2.mo4273u(y92Var.f86467l);
                        break;
                    case 2:
                        y92Var.m31392a();
                        x92Var2.mo4273u(y92Var.f86466k);
                        break;
                    case 3:
                        y92Var.m31392a();
                        x92Var2.mo4271n();
                        break;
                    case 4:
                        y92Var.m31392a();
                        AbstractC1097nl.m16739e3(new fl1(x92Var2, (byte) 28));
                        break;
                    default:
                        x92Var2.mo4267a();
                        y92Var.m31392a();
                        break;
                }
            }
        });
        C0009a8 m23333c5 = C1491r7.m23333c(false, false, w92Var, 0, "", false, ckbVar);
        this.f86458c = m23333c5;
        final byte b5 = 4;
        m23333c5.setOnClickListener(new View.OnClickListener(this) { // from class: u92

            /* renamed from: b */
            public final /* synthetic */ y92 f72515b;

            {
                this.f72515b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b5;
                x92 x92Var2 = x92Var;
                y92 y92Var = this.f72515b;
                switch (b32) {
                    case 0:
                        y92Var.m31392a();
                        x92Var2.mo4272r();
                        break;
                    case 1:
                        y92Var.m31392a();
                        x92Var2.mo4273u(y92Var.f86467l);
                        break;
                    case 2:
                        y92Var.m31392a();
                        x92Var2.mo4273u(y92Var.f86466k);
                        break;
                    case 3:
                        y92Var.m31392a();
                        x92Var2.mo4271n();
                        break;
                    case 4:
                        y92Var.m31392a();
                        AbstractC1097nl.m16739e3(new fl1(x92Var2, (byte) 28));
                        break;
                    default:
                        x92Var2.mo4267a();
                        y92Var.m31392a();
                        break;
                }
            }
        });
        FrameLayout frameLayout = new FrameLayout(context);
        this.f86468m = frameLayout;
        elb.m6707h(gkb.f23233H8, ckbVar, frameLayout);
        w92Var.m18785a(frameLayout, ame.m1248o(-1, 8));
        TextView textView = new TextView(context);
        this.f86469n = textView;
        textView.setPadding(AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f));
        textView.setTextSize(1, 13.0f);
        elb.m6694W(textView, gkb.f23161E8, ckbVar);
        frameLayout.setTag(R.id.fit_width_tag, 1);
        textView.setTag(R.id.fit_width_tag, 1);
        w92Var.m18785a(textView, ame.m1248o(-2, -2));
        int i2 = gkb.f23254I5;
        tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i2, ckbVar), 0, 6);
        alb m6683L = elb.m6683L(i2);
        textView.setBackground(m9582Y);
        elb.m6709j(textView, m9582Y, null, m6683L, ckbVar);
        final byte b6 = 5;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: u92

            /* renamed from: b */
            public final /* synthetic */ y92 f72515b;

            {
                this.f72515b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b6;
                x92 x92Var2 = x92Var;
                y92 y92Var = this.f72515b;
                switch (b32) {
                    case 0:
                        y92Var.m31392a();
                        x92Var2.mo4272r();
                        break;
                    case 1:
                        y92Var.m31392a();
                        x92Var2.mo4273u(y92Var.f86467l);
                        break;
                    case 2:
                        y92Var.m31392a();
                        x92Var2.mo4273u(y92Var.f86466k);
                        break;
                    case 3:
                        y92Var.m31392a();
                        x92Var2.mo4271n();
                        break;
                    case 4:
                        y92Var.m31392a();
                        AbstractC1097nl.m16739e3(new fl1(x92Var2, (byte) 28));
                        break;
                    default:
                        x92Var2.mo4267a();
                        y92Var.m31392a();
                        break;
                }
            }
        });
    }

    /* renamed from: b */
    public static String m31390b(int i) {
        StringBuilder sb = new StringBuilder();
        int i2 = i / 86400;
        int i3 = i - (86400 * i2);
        int i4 = i3 / 3600;
        int i5 = (i3 - (i4 * 3600)) / 60;
        if (i2 != 0) {
            sb.append(i2);
            sb.append(s76.m24195M0(2131745365, null));
        }
        if (i4 != 0) {
            if (sb.length() > 0) {
                sb.append(" ");
            }
            sb.append(i4);
            sb.append(s76.m24195M0(2131745364, null));
        }
        if (i5 != 0) {
            if (sb.length() > 0) {
                sb.append(" ");
            }
            sb.append(i5);
            sb.append(s76.m24195M0(2131745363, null));
        }
        return s76.m24215a0("MuteForButton", null, 2131748053, sb.toString());
    }

    /* renamed from: c */
    public static void m31391c(C0009a8 c0009a8, int i) {
        int m9656x0 = gkb.m9656x0(null, i, false);
        c0009a8.m454c(i, i);
        c0009a8.m460i(0.1f, i);
        if (c0009a8.getTextView() == null || c0009a8.getTextView().getCurrentTextColor() != m9656x0) {
            c0009a8.m455d(m9656x0, m9656x0);
            c0009a8.setSelectorColor(gkb.m9639r1(0.1f, m9656x0));
        }
    }

    /* renamed from: a */
    public final void m31392a() {
        C1047m8 c1047m8 = this.f86463h;
        if (c1047m8 != null) {
            c1047m8.mo15361d(true);
            this.f86463h.mo15361d(true);
        }
        this.f86464i.dismiss();
        this.f86465j = System.currentTimeMillis();
    }

    /* renamed from: d */
    public final void m31393d(AbstractC1227e abstractC1227e, View view, float f, float f2, boolean z) {
        float measuredWidth;
        float measuredHeight;
        if (abstractC1227e.getFragmentView() != null) {
            w92 w92Var = this.f86461f;
            C1047m8 c1047m8 = new C1047m8(w92Var, -2, -2);
            this.f86463h = c1047m8;
            c1047m8.f41496e = true;
            c1047m8.f41494c = (short) 220;
            c1047m8.setOutsideTouchable(true);
            this.f86463h.setClippingEnabled(true);
            this.f86463h.setAnimationStyle(R.style.PopupContextAnimation);
            this.f86463h.setFocusable(true);
            w92Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
            this.f86463h.setInputMethodMode(2);
            this.f86463h.getContentView().setFocusableInTouchMode(true);
            while (view != abstractC1227e.getFragmentView()) {
                if (view.getParent() == null) {
                    return;
                }
                f += view.getX();
                f2 += view.getY();
                view = (View) view.getParent();
            }
            if (z) {
                measuredWidth = f - AbstractC1097nl.m16655O(8.0f);
                measuredHeight = AbstractC1097nl.m16655O(16.0f);
            } else {
                measuredWidth = f - (w92Var.getMeasuredWidth() / 2.0f);
                measuredHeight = w92Var.getMeasuredHeight() / 2.0f;
            }
            this.f86463h.showAtLocation(abstractC1227e.getFragmentView(), 0, (int) measuredWidth, (int) (f2 - measuredHeight));
            this.f86463h.m15359b();
        }
    }

    /* renamed from: e */
    public final void m31394e(long j, long j2, HashSet hashSet) {
        int i;
        int i2;
        int i3;
        if (System.currentTimeMillis() - this.f86465j < 200) {
            AbstractC1097nl.m16739e3(new m40((Object) this, j, j2, (Object) hashSet, (byte) 1));
            return;
        }
        int i4 = this.f86462g;
        boolean m5382p2 = d97.m5125s1(i4).m5382p2(j, j2, null);
        C0009a8 c0009a8 = this.f86458c;
        C0009a8 c0009a82 = this.f86457b;
        if (m5382p2) {
            c0009a8.m462k(s76.m24195M0(2131743378, null), R.drawable.msg_unmute, null);
            i = gkb.f24220x6;
            c0009a82.setVisibility(8);
        } else {
            c0009a8.m462k(s76.m24195M0(2131748050, null), R.drawable.msg_mute, null);
            int i5 = gkb.f24053q7;
            c0009a82.setVisibility(0);
            if (d97.m5125s1(i4).m5388q2(j, j2)) {
                c0009a82.m462k(s76.m24195M0(2131744883, null), R.drawable.msg_tone_off, null);
            } else {
                c0009a82.m462k(s76.m24195M0(2131744881, null), R.drawable.msg_tone_on, null);
            }
            i = i5;
        }
        if (this.f86470o) {
            this.f86456a.setVisibility(8);
        }
        if (m5382p2 || this.f86470o) {
            i2 = 0;
            i3 = 0;
        } else {
            SharedPreferences sharedPreferences = d97.m5125s1(i4).f11887Z3;
            i3 = sharedPreferences.getInt("last_selected_mute_until_time", 0);
            i2 = sharedPreferences.getInt("last_selected_mute_until_time2", 0);
        }
        C0009a8 c0009a83 = this.f86459d;
        if (i3 != 0) {
            this.f86467l = i3;
            c0009a83.setVisibility(0);
            c0009a83.getImageView().setImageDrawable(uob.m26957a(i3));
            c0009a83.setText(m31390b(i3));
        } else {
            c0009a83.setVisibility(8);
        }
        C0009a8 c0009a84 = this.f86460e;
        if (i2 != 0) {
            this.f86466k = i2;
            c0009a84.setVisibility(0);
            c0009a84.getImageView().setImageDrawable(uob.m26957a(i2));
            c0009a84.setText(m31390b(i2));
        } else {
            c0009a84.setVisibility(8);
        }
        m31391c(c0009a8, i);
        FrameLayout frameLayout = this.f86468m;
        TextView textView = this.f86469n;
        if (hashSet == null || hashSet.isEmpty()) {
            frameLayout.setVisibility(8);
            textView.setVisibility(8);
        } else {
            frameLayout.setVisibility(0);
            textView.setVisibility(0);
            textView.setText(AbstractC1097nl.m16663P2(s76.m24183G(hashSet.size(), "TopicNotificationsExceptions", new Object[0]), gkb.f23980n6, 1, null, null));
        }
    }
}
