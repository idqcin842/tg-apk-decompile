package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Path;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aa2 {

    /* renamed from: a */
    public final C1747y7 f976a;

    /* renamed from: b */
    public final C1747y7 f977b;

    /* renamed from: c */
    public final C1747y7 f978c;

    /* renamed from: d */
    public final C1747y7 f979d;

    /* renamed from: e */
    public final C1747y7 f980e;

    /* renamed from: f */
    public final y92 f981f;

    /* renamed from: g */
    public final int f982g;

    /* renamed from: h */
    public C0973k8 f983h;

    /* renamed from: i */
    public final z92 f984i;

    /* renamed from: j */
    public long f985j;

    /* renamed from: k */
    public int f986k;

    /* renamed from: l */
    public int f987l;

    /* renamed from: m */
    public final FrameLayout f988m;

    /* renamed from: n */
    public final TextView f989n;

    /* renamed from: o */
    public boolean f990o;

    public aa2(Context context, int i, ri8 ri8Var, boolean z, final z92 z92Var, s7e s7eVar) {
        final byte b = 1;
        this.f982g = i;
        this.f984i = z92Var;
        final byte b2 = 0;
        y92 y92Var = new y92(z ? R.drawable.popup_fixed_alert : 0, 0, s7eVar, context);
        y92Var.f89037a0 = new Path();
        this.f981f = y92Var;
        y92Var.setFitItems(true);
        if (ri8Var != null) {
            C1747y7 m22487c = C1412p7.m22487c(false, false, y92Var, R.drawable.msg_arrow_back, x96.m31732M0(2131753710, null), false, s7eVar);
            this.f976a = m22487c;
            m22487c.setOnClickListener(new p70(ri8Var, (byte) 1));
        }
        C1747y7 m22487c2 = C1412p7.m22487c(false, false, y92Var, R.drawable.msg_tone_on, x96.m31732M0(2131744735, null), false, s7eVar);
        this.f977b = m22487c2;
        m22487c2.setOnClickListener(new View.OnClickListener(this) { // from class: v92

            /* renamed from: b */
            public final /* synthetic */ aa2 f78204b;

            {
                this.f78204b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                z92 z92Var2 = z92Var;
                aa2 aa2Var = this.f78204b;
                switch (b3) {
                    case 0:
                        aa2Var.m419a();
                        z92Var2.mo2589z();
                        break;
                    case 1:
                        aa2Var.m419a();
                        z92Var2.mo2583I(aa2Var.f987l);
                        break;
                    case 2:
                        aa2Var.m419a();
                        z92Var2.mo2583I(aa2Var.f986k);
                        break;
                    case 3:
                        aa2Var.m419a();
                        z92Var2.mo2588s();
                        break;
                    case 4:
                        aa2Var.m419a();
                        AbstractC0361gm.m8909h3(new x92(z92Var2, (byte) 0));
                        break;
                    default:
                        z92Var2.mo2586n();
                        aa2Var.m419a();
                        break;
                }
            }
        });
        C1747y7 m22487c3 = C1412p7.m22487c(false, false, y92Var, R.drawable.msg_mute_1h, x96.m31732M0(2131747945, null), false, s7eVar);
        this.f979d = m22487c3;
        m22487c3.setOnClickListener(new View.OnClickListener(this) { // from class: v92

            /* renamed from: b */
            public final /* synthetic */ aa2 f78204b;

            {
                this.f78204b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                z92 z92Var2 = z92Var;
                aa2 aa2Var = this.f78204b;
                switch (b3) {
                    case 0:
                        aa2Var.m419a();
                        z92Var2.mo2589z();
                        break;
                    case 1:
                        aa2Var.m419a();
                        z92Var2.mo2583I(aa2Var.f987l);
                        break;
                    case 2:
                        aa2Var.m419a();
                        z92Var2.mo2583I(aa2Var.f986k);
                        break;
                    case 3:
                        aa2Var.m419a();
                        z92Var2.mo2588s();
                        break;
                    case 4:
                        aa2Var.m419a();
                        AbstractC0361gm.m8909h3(new x92(z92Var2, (byte) 0));
                        break;
                    default:
                        z92Var2.mo2586n();
                        aa2Var.m419a();
                        break;
                }
            }
        });
        C1747y7 m22487c4 = C1412p7.m22487c(false, false, y92Var, R.drawable.msg_mute_1h, x96.m31732M0(2131747945, null), false, s7eVar);
        this.f980e = m22487c4;
        final byte b3 = 2;
        m22487c4.setOnClickListener(new View.OnClickListener(this) { // from class: v92

            /* renamed from: b */
            public final /* synthetic */ aa2 f78204b;

            {
                this.f78204b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                z92 z92Var2 = z92Var;
                aa2 aa2Var = this.f78204b;
                switch (b32) {
                    case 0:
                        aa2Var.m419a();
                        z92Var2.mo2589z();
                        break;
                    case 1:
                        aa2Var.m419a();
                        z92Var2.mo2583I(aa2Var.f987l);
                        break;
                    case 2:
                        aa2Var.m419a();
                        z92Var2.mo2583I(aa2Var.f986k);
                        break;
                    case 3:
                        aa2Var.m419a();
                        z92Var2.mo2588s();
                        break;
                    case 4:
                        aa2Var.m419a();
                        AbstractC0361gm.m8909h3(new x92(z92Var2, (byte) 0));
                        break;
                    default:
                        z92Var2.mo2586n();
                        aa2Var.m419a();
                        break;
                }
            }
        });
        C1412p7.m22487c(false, false, y92Var, R.drawable.msg_mute_period, x96.m31732M0(2131747942, null), false, s7eVar).setOnClickListener(new w92(this, context, s7eVar, i, z92Var, (byte) 0));
        final byte b4 = 3;
        C1412p7.m22487c(false, false, y92Var, R.drawable.msg_customize, x96.m31732M0(2131747482, null), false, s7eVar).setOnClickListener(new View.OnClickListener(this) { // from class: v92

            /* renamed from: b */
            public final /* synthetic */ aa2 f78204b;

            {
                this.f78204b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                z92 z92Var2 = z92Var;
                aa2 aa2Var = this.f78204b;
                switch (b32) {
                    case 0:
                        aa2Var.m419a();
                        z92Var2.mo2589z();
                        break;
                    case 1:
                        aa2Var.m419a();
                        z92Var2.mo2583I(aa2Var.f987l);
                        break;
                    case 2:
                        aa2Var.m419a();
                        z92Var2.mo2583I(aa2Var.f986k);
                        break;
                    case 3:
                        aa2Var.m419a();
                        z92Var2.mo2588s();
                        break;
                    case 4:
                        aa2Var.m419a();
                        AbstractC0361gm.m8909h3(new x92(z92Var2, (byte) 0));
                        break;
                    default:
                        z92Var2.mo2586n();
                        aa2Var.m419a();
                        break;
                }
            }
        });
        C1747y7 m22487c5 = C1412p7.m22487c(false, false, y92Var, 0, "", false, s7eVar);
        this.f978c = m22487c5;
        final byte b5 = 4;
        m22487c5.setOnClickListener(new View.OnClickListener(this) { // from class: v92

            /* renamed from: b */
            public final /* synthetic */ aa2 f78204b;

            {
                this.f78204b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b5;
                z92 z92Var2 = z92Var;
                aa2 aa2Var = this.f78204b;
                switch (b32) {
                    case 0:
                        aa2Var.m419a();
                        z92Var2.mo2589z();
                        break;
                    case 1:
                        aa2Var.m419a();
                        z92Var2.mo2583I(aa2Var.f987l);
                        break;
                    case 2:
                        aa2Var.m419a();
                        z92Var2.mo2583I(aa2Var.f986k);
                        break;
                    case 3:
                        aa2Var.m419a();
                        z92Var2.mo2588s();
                        break;
                    case 4:
                        aa2Var.m419a();
                        AbstractC0361gm.m8909h3(new x92(z92Var2, (byte) 0));
                        break;
                    default:
                        z92Var2.mo2586n();
                        aa2Var.m419a();
                        break;
                }
            }
        });
        FrameLayout frameLayout = new FrameLayout(context);
        this.f988m = frameLayout;
        z8e.m33900h(w7e.f80963B8, s7eVar, frameLayout);
        y92Var.m19714a(frameLayout, zch.m33999o(-1, 8));
        TextView textView = new TextView(context);
        this.f989n = textView;
        textView.setPadding(AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f));
        textView.setTextSize(1, 13.0f);
        z8e.m33887W(textView, w7e.f82114y8, s7eVar);
        frameLayout.setTag(R.id.fit_width_tag, 1);
        textView.setTag(R.id.fit_width_tag, 1);
        y92Var.m19714a(textView, zch.m33999o(-2, -2));
        int i2 = w7e.f80984C5;
        uk9 m30826W = w7e.m30826W(w7e.m30895u0(i2, s7eVar), 0, 6);
        v8e m33876L = z8e.m33876L(i2);
        textView.setBackground(m30826W);
        z8e.m33902j(textView, m30826W, null, m33876L, s7eVar);
        final byte b6 = 5;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: v92

            /* renamed from: b */
            public final /* synthetic */ aa2 f78204b;

            {
                this.f78204b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b6;
                z92 z92Var2 = z92Var;
                aa2 aa2Var = this.f78204b;
                switch (b32) {
                    case 0:
                        aa2Var.m419a();
                        z92Var2.mo2589z();
                        break;
                    case 1:
                        aa2Var.m419a();
                        z92Var2.mo2583I(aa2Var.f987l);
                        break;
                    case 2:
                        aa2Var.m419a();
                        z92Var2.mo2583I(aa2Var.f986k);
                        break;
                    case 3:
                        aa2Var.m419a();
                        z92Var2.mo2588s();
                        break;
                    case 4:
                        aa2Var.m419a();
                        AbstractC0361gm.m8909h3(new x92(z92Var2, (byte) 0));
                        break;
                    default:
                        z92Var2.mo2586n();
                        aa2Var.m419a();
                        break;
                }
            }
        });
    }

    /* renamed from: b */
    public static String m417b(int i) {
        StringBuilder sb = new StringBuilder();
        int i2 = i / 86400;
        int i3 = i - (86400 * i2);
        int i4 = i3 / 3600;
        int i5 = (i3 - (i4 * 3600)) / 60;
        if (i2 != 0) {
            sb.append(i2);
            sb.append(x96.m31732M0(2131745254, null));
        }
        if (i4 != 0) {
            if (sb.length() > 0) {
                sb.append(" ");
            }
            sb.append(i4);
            sb.append(x96.m31732M0(2131745253, null));
        }
        if (i5 != 0) {
            if (sb.length() > 0) {
                sb.append(" ");
            }
            sb.append(i5);
            sb.append(x96.m31732M0(2131745252, null));
        }
        return x96.m31752a0("MuteForButton", null, 2131747943, sb.toString());
    }

    /* renamed from: c */
    public static void m418c(C1747y7 c1747y7, int i) {
        int m30898v0 = w7e.m30898v0(null, i, false);
        c1747y7.m32703c(i, i);
        c1747y7.m32709i(0.1f, i);
        if (c1747y7.getTextView() == null || c1747y7.getTextView().getCurrentTextColor() != m30898v0) {
            c1747y7.m32704d(m30898v0, m30898v0);
            c1747y7.setSelectorColor(w7e.m30884q1(0.1f, m30898v0));
        }
    }

    /* renamed from: a */
    public final void m419a() {
        C0973k8 c0973k8 = this.f983h;
        if (c0973k8 != null) {
            c0973k8.mo14191d(true);
            this.f983h.mo14191d(true);
        }
        this.f984i.dismiss();
        this.f985j = System.currentTimeMillis();
    }

    /* renamed from: d */
    public final void m420d(AbstractC1224e abstractC1224e, View view, float f, float f2, boolean z) {
        float measuredWidth;
        float measuredHeight;
        if (abstractC1224e.getFragmentView() != null) {
            y92 y92Var = this.f981f;
            C0973k8 c0973k8 = new C0973k8(y92Var, -2, -2);
            this.f983h = c0973k8;
            c0973k8.f36425e = true;
            c0973k8.f36423c = (short) 220;
            c0973k8.setOutsideTouchable(true);
            this.f983h.setClippingEnabled(true);
            this.f983h.setAnimationStyle(R.style.PopupContextAnimation);
            this.f983h.setFocusable(true);
            y92Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
            this.f983h.setInputMethodMode(2);
            this.f983h.getContentView().setFocusableInTouchMode(true);
            while (view != abstractC1224e.getFragmentView()) {
                if (view.getParent() == null) {
                    return;
                }
                f += view.getX();
                f2 += view.getY();
                view = (View) view.getParent();
            }
            if (z) {
                measuredWidth = f - AbstractC0361gm.m8806O(8.0f);
                measuredHeight = AbstractC0361gm.m8806O(16.0f);
            } else {
                measuredWidth = f - (y92Var.getMeasuredWidth() / 2.0f);
                measuredHeight = y92Var.getMeasuredHeight() / 2.0f;
            }
            this.f983h.showAtLocation(abstractC1224e.getFragmentView(), 0, (int) measuredWidth, (int) (f2 - measuredHeight));
            this.f983h.m14189b();
        }
    }

    /* renamed from: e */
    public final void m421e(long j, long j2, HashSet hashSet) {
        int i;
        int i2;
        int i3;
        if (System.currentTimeMillis() - this.f985j < 200) {
            AbstractC0361gm.m8909h3(new l50((Object) this, j, j2, (Object) hashSet, (byte) 1));
            return;
        }
        int i4 = this.f982g;
        boolean m25822t2 = ra7.m25539w1(i4).m25822t2(j, j2, null);
        C1747y7 c1747y7 = this.f978c;
        C1747y7 c1747y72 = this.f977b;
        if (m25822t2) {
            c1747y7.m32711k(x96.m31732M0(2131743230, null), R.drawable.msg_unmute, null);
            i = w7e.f81944r6;
            c1747y72.setVisibility(8);
        } else {
            c1747y7.m32711k(x96.m31732M0(2131747940, null), R.drawable.msg_mute, null);
            int i5 = w7e.f81777k7;
            c1747y72.setVisibility(0);
            if (ra7.m25539w1(i4).m25828u2(j, j2)) {
                c1747y72.m32711k(x96.m31732M0(2131744737, null), R.drawable.msg_tone_off, null);
            } else {
                c1747y72.m32711k(x96.m31732M0(2131744735, null), R.drawable.msg_tone_on, null);
            }
            i = i5;
        }
        if (this.f990o) {
            this.f976a.setVisibility(8);
        }
        if (m25822t2 || this.f990o) {
            i2 = 0;
            i3 = 0;
        } else {
            SharedPreferences sharedPreferences = ra7.m25539w1(i4).f65485c4;
            i3 = sharedPreferences.getInt("last_selected_mute_until_time", 0);
            i2 = sharedPreferences.getInt("last_selected_mute_until_time2", 0);
        }
        C1747y7 c1747y73 = this.f979d;
        if (i3 != 0) {
            this.f987l = i3;
            c1747y73.setVisibility(0);
            c1747y73.getImageView().setImageDrawable(pce.m22618a(i3));
            c1747y73.setText(m417b(i3));
        } else {
            c1747y73.setVisibility(8);
        }
        C1747y7 c1747y74 = this.f980e;
        if (i2 != 0) {
            this.f986k = i2;
            c1747y74.setVisibility(0);
            c1747y74.getImageView().setImageDrawable(pce.m22618a(i2));
            c1747y74.setText(m417b(i2));
        } else {
            c1747y74.setVisibility(8);
        }
        m418c(c1747y7, i);
        FrameLayout frameLayout = this.f988m;
        TextView textView = this.f989n;
        if (hashSet == null || hashSet.isEmpty()) {
            frameLayout.setVisibility(8);
            textView.setVisibility(8);
        } else {
            frameLayout.setVisibility(0);
            textView.setVisibility(0);
            textView.setText(AbstractC0361gm.m8829S2(x96.m31720G(hashSet.size(), "TopicNotificationsExceptions", new Object[0]), w7e.f81705h6, 1, null, null));
        }
    }
}
