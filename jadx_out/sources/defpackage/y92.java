package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Path;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y92 {
    public final a8 a;
    public final a8 b;
    public final a8 c;
    public final a8 d;
    public final a8 e;
    public final w92 f;
    public final int g;
    public m8 h;
    public final x92 i;
    public long j;
    public int k;
    public int l;
    public final FrameLayout m;
    public final TextView n;
    public boolean o;

    public y92(Context context, int i, yg8 yg8Var, boolean z, final x92 x92Var, ckb ckbVar) {
        final byte b = 1;
        this.g = i;
        this.i = x92Var;
        final byte b2 = 0;
        w92 w92Var = new w92(z ? R.drawable.popup_fixed_alert : 0, 0, ckbVar, context);
        w92Var.U = new Path();
        this.f = w92Var;
        w92Var.setFitItems(true);
        if (yg8Var != null) {
            a8 c = r7.c(false, false, w92Var, R.drawable.msg_arrow_back, s76.M0(2131753741, null), false, ckbVar);
            this.a = c;
            c.setOnClickListener(new q60(yg8Var, (byte) 1));
        }
        a8 c2 = r7.c(false, false, w92Var, R.drawable.msg_tone_on, s76.M0(2131744881, null), false, ckbVar);
        this.b = c2;
        c2.setOnClickListener(new View.OnClickListener(this) { // from class: u92
            public final /* synthetic */ y92 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                x92 x92Var2 = x92Var;
                y92 y92Var = this.b;
                switch (b3) {
                    case 0:
                        y92Var.a();
                        x92Var2.r();
                        break;
                    case 1:
                        y92Var.a();
                        x92Var2.u(y92Var.l);
                        break;
                    case 2:
                        y92Var.a();
                        x92Var2.u(y92Var.k);
                        break;
                    case 3:
                        y92Var.a();
                        x92Var2.n();
                        break;
                    case 4:
                        y92Var.a();
                        nl.e3(new fl1(x92Var2, (byte) 28));
                        break;
                    default:
                        x92Var2.a();
                        y92Var.a();
                        break;
                }
            }
        });
        a8 c3 = r7.c(false, false, w92Var, R.drawable.msg_mute_1h, s76.M0(2131748055, null), false, ckbVar);
        this.d = c3;
        c3.setOnClickListener(new View.OnClickListener(this) { // from class: u92
            public final /* synthetic */ y92 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                x92 x92Var2 = x92Var;
                y92 y92Var = this.b;
                switch (b3) {
                    case 0:
                        y92Var.a();
                        x92Var2.r();
                        break;
                    case 1:
                        y92Var.a();
                        x92Var2.u(y92Var.l);
                        break;
                    case 2:
                        y92Var.a();
                        x92Var2.u(y92Var.k);
                        break;
                    case 3:
                        y92Var.a();
                        x92Var2.n();
                        break;
                    case 4:
                        y92Var.a();
                        nl.e3(new fl1(x92Var2, (byte) 28));
                        break;
                    default:
                        x92Var2.a();
                        y92Var.a();
                        break;
                }
            }
        });
        a8 c4 = r7.c(false, false, w92Var, R.drawable.msg_mute_1h, s76.M0(2131748055, null), false, ckbVar);
        this.e = c4;
        final byte b3 = 2;
        c4.setOnClickListener(new View.OnClickListener(this) { // from class: u92
            public final /* synthetic */ y92 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                x92 x92Var2 = x92Var;
                y92 y92Var = this.b;
                switch (b32) {
                    case 0:
                        y92Var.a();
                        x92Var2.r();
                        break;
                    case 1:
                        y92Var.a();
                        x92Var2.u(y92Var.l);
                        break;
                    case 2:
                        y92Var.a();
                        x92Var2.u(y92Var.k);
                        break;
                    case 3:
                        y92Var.a();
                        x92Var2.n();
                        break;
                    case 4:
                        y92Var.a();
                        nl.e3(new fl1(x92Var2, (byte) 28));
                        break;
                    default:
                        x92Var2.a();
                        y92Var.a();
                        break;
                }
            }
        });
        r7.c(false, false, w92Var, R.drawable.msg_mute_period, s76.M0(2131748052, null), false, ckbVar).setOnClickListener(new v92(this, context, ckbVar, i, x92Var, (byte) 0));
        final byte b4 = 3;
        r7.c(false, false, w92Var, R.drawable.msg_customize, s76.M0(2131747592, null), false, ckbVar).setOnClickListener(new View.OnClickListener(this) { // from class: u92
            public final /* synthetic */ y92 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                x92 x92Var2 = x92Var;
                y92 y92Var = this.b;
                switch (b32) {
                    case 0:
                        y92Var.a();
                        x92Var2.r();
                        break;
                    case 1:
                        y92Var.a();
                        x92Var2.u(y92Var.l);
                        break;
                    case 2:
                        y92Var.a();
                        x92Var2.u(y92Var.k);
                        break;
                    case 3:
                        y92Var.a();
                        x92Var2.n();
                        break;
                    case 4:
                        y92Var.a();
                        nl.e3(new fl1(x92Var2, (byte) 28));
                        break;
                    default:
                        x92Var2.a();
                        y92Var.a();
                        break;
                }
            }
        });
        a8 c5 = r7.c(false, false, w92Var, 0, "", false, ckbVar);
        this.c = c5;
        final byte b5 = 4;
        c5.setOnClickListener(new View.OnClickListener(this) { // from class: u92
            public final /* synthetic */ y92 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b5;
                x92 x92Var2 = x92Var;
                y92 y92Var = this.b;
                switch (b32) {
                    case 0:
                        y92Var.a();
                        x92Var2.r();
                        break;
                    case 1:
                        y92Var.a();
                        x92Var2.u(y92Var.l);
                        break;
                    case 2:
                        y92Var.a();
                        x92Var2.u(y92Var.k);
                        break;
                    case 3:
                        y92Var.a();
                        x92Var2.n();
                        break;
                    case 4:
                        y92Var.a();
                        nl.e3(new fl1(x92Var2, (byte) 28));
                        break;
                    default:
                        x92Var2.a();
                        y92Var.a();
                        break;
                }
            }
        });
        FrameLayout frameLayout = new FrameLayout(context);
        this.m = frameLayout;
        elb.h(gkb.H8, ckbVar, frameLayout);
        w92Var.a(frameLayout, ame.o(-1, 8));
        TextView textView = new TextView(context);
        this.n = textView;
        textView.setPadding(nl.M(13.0f), nl.M(8.0f), nl.M(13.0f), nl.M(8.0f));
        textView.setTextSize(1, 13.0f);
        elb.W(textView, gkb.E8, ckbVar);
        frameLayout.setTag(R.id.fit_width_tag, 1);
        textView.setTag(R.id.fit_width_tag, 1);
        w92Var.a(textView, ame.o(-2, -2));
        int i2 = gkb.I5;
        tc0 Y = gkb.Y(gkb.w0(i2, ckbVar), 0, 6);
        alb L = elb.L(i2);
        textView.setBackground(Y);
        elb.j(textView, Y, null, L, ckbVar);
        final byte b6 = 5;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: u92
            public final /* synthetic */ y92 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b6;
                x92 x92Var2 = x92Var;
                y92 y92Var = this.b;
                switch (b32) {
                    case 0:
                        y92Var.a();
                        x92Var2.r();
                        break;
                    case 1:
                        y92Var.a();
                        x92Var2.u(y92Var.l);
                        break;
                    case 2:
                        y92Var.a();
                        x92Var2.u(y92Var.k);
                        break;
                    case 3:
                        y92Var.a();
                        x92Var2.n();
                        break;
                    case 4:
                        y92Var.a();
                        nl.e3(new fl1(x92Var2, (byte) 28));
                        break;
                    default:
                        x92Var2.a();
                        y92Var.a();
                        break;
                }
            }
        });
    }

    public static String b(int i) {
        StringBuilder sb = new StringBuilder();
        int i2 = i / 86400;
        int i3 = i - (86400 * i2);
        int i4 = i3 / 3600;
        int i5 = (i3 - (i4 * 3600)) / 60;
        if (i2 != 0) {
            sb.append(i2);
            sb.append(s76.M0(2131745365, null));
        }
        if (i4 != 0) {
            if (sb.length() > 0) {
                sb.append(" ");
            }
            sb.append(i4);
            sb.append(s76.M0(2131745364, null));
        }
        if (i5 != 0) {
            if (sb.length() > 0) {
                sb.append(" ");
            }
            sb.append(i5);
            sb.append(s76.M0(2131745363, null));
        }
        return s76.a0("MuteForButton", null, 2131748053, sb.toString());
    }

    public static void c(a8 a8Var, int i) {
        int x0 = gkb.x0(null, i, false);
        a8Var.c(i, i);
        a8Var.i(0.1f, i);
        if (a8Var.getTextView() == null || a8Var.getTextView().getCurrentTextColor() != x0) {
            a8Var.d(x0, x0);
            a8Var.setSelectorColor(gkb.r1(0.1f, x0));
        }
    }

    public final void a() {
        m8 m8Var = this.h;
        if (m8Var != null) {
            m8Var.d(true);
            this.h.d(true);
        }
        this.i.dismiss();
        this.j = System.currentTimeMillis();
    }

    public final void d(e eVar, View view, float f, float f2, boolean z) {
        float measuredWidth;
        float measuredHeight;
        if (eVar.getFragmentView() != null) {
            w92 w92Var = this.f;
            m8 m8Var = new m8(w92Var, -2, -2);
            this.h = m8Var;
            m8Var.e = true;
            m8Var.c = (short) 220;
            m8Var.setOutsideTouchable(true);
            this.h.setClippingEnabled(true);
            this.h.setAnimationStyle(R.style.PopupContextAnimation);
            this.h.setFocusable(true);
            w92Var.measure(View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31));
            this.h.setInputMethodMode(2);
            this.h.getContentView().setFocusableInTouchMode(true);
            while (view != eVar.getFragmentView()) {
                if (view.getParent() == null) {
                    return;
                }
                f += view.getX();
                f2 += view.getY();
                view = (View) view.getParent();
            }
            if (z) {
                measuredWidth = f - nl.O(8.0f);
                measuredHeight = nl.O(16.0f);
            } else {
                measuredWidth = f - (w92Var.getMeasuredWidth() / 2.0f);
                measuredHeight = w92Var.getMeasuredHeight() / 2.0f;
            }
            this.h.showAtLocation(eVar.getFragmentView(), 0, (int) measuredWidth, (int) (f2 - measuredHeight));
            this.h.b();
        }
    }

    public final void e(long j, long j2, HashSet hashSet) {
        int i;
        int i2;
        int i3;
        if (System.currentTimeMillis() - this.j < 200) {
            nl.e3(new m40((Object) this, j, j2, (Object) hashSet, (byte) 1));
            return;
        }
        int i4 = this.g;
        boolean p2 = d97.s1(i4).p2(j, j2, null);
        a8 a8Var = this.c;
        a8 a8Var2 = this.b;
        if (p2) {
            a8Var.k(s76.M0(2131743378, null), R.drawable.msg_unmute, null);
            i = gkb.x6;
            a8Var2.setVisibility(8);
        } else {
            a8Var.k(s76.M0(2131748050, null), R.drawable.msg_mute, null);
            int i5 = gkb.q7;
            a8Var2.setVisibility(0);
            if (d97.s1(i4).q2(j, j2)) {
                a8Var2.k(s76.M0(2131744883, null), R.drawable.msg_tone_off, null);
            } else {
                a8Var2.k(s76.M0(2131744881, null), R.drawable.msg_tone_on, null);
            }
            i = i5;
        }
        if (this.o) {
            this.a.setVisibility(8);
        }
        if (p2 || this.o) {
            i2 = 0;
            i3 = 0;
        } else {
            SharedPreferences sharedPreferences = d97.s1(i4).Z3;
            i3 = sharedPreferences.getInt("last_selected_mute_until_time", 0);
            i2 = sharedPreferences.getInt("last_selected_mute_until_time2", 0);
        }
        a8 a8Var3 = this.d;
        if (i3 != 0) {
            this.l = i3;
            a8Var3.setVisibility(0);
            a8Var3.getImageView().setImageDrawable(uob.a(i3));
            a8Var3.setText(b(i3));
        } else {
            a8Var3.setVisibility(8);
        }
        a8 a8Var4 = this.e;
        if (i2 != 0) {
            this.k = i2;
            a8Var4.setVisibility(0);
            a8Var4.getImageView().setImageDrawable(uob.a(i2));
            a8Var4.setText(b(i2));
        } else {
            a8Var4.setVisibility(8);
        }
        c(a8Var, i);
        FrameLayout frameLayout = this.m;
        TextView textView = this.n;
        if (hashSet == null || hashSet.isEmpty()) {
            frameLayout.setVisibility(8);
            textView.setVisibility(8);
        } else {
            frameLayout.setVisibility(0);
            textView.setVisibility(0);
            textView.setText(nl.P2(s76.G(hashSet.size(), "TopicNotificationsExceptions", new Object[0]), gkb.n6, 1, null, null));
        }
    }
}
