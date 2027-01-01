package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ho7 extends bv0 implements tm7 {

    /* renamed from: k1 */
    public final go7 f27652k1;

    /* renamed from: l1 */
    public final x09 f27653l1;

    /* renamed from: m1 */
    public twe f27654m1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ho7(Context context, boolean z, twe tweVar) {
        super(context, false);
        this.f27654m1 = tweVar;
        final byte b = 1;
        LinearLayout m14952j = kx8.m14952j(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        x09 x09Var = new x09(context);
        this.f27653l1 = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        x09Var.m31483f(R.raw.silent_unmute, 46, 46, null);
        x09Var.m31481d();
        int m8796M = AbstractC0361gm.m8796M(72.0f);
        int i = w7e.f82100xi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30898v0(null, i, false));
        v8e m33876L = z8e.m33876L(i);
        x09Var.setBackground(m30791I);
        z8e.m33902j(x09Var, m30791I, m33876L, null, null);
        frameLayout.addView(x09Var, zch.m33989e(72, 72, 17));
        go7 go7Var = new go7(context);
        this.f27652k1 = go7Var;
        frameLayout.addView(go7Var, zch.m33988d(64, 32.0f, 49, 29.0f, 16.0f, 0.0f, 0.0f));
        go7Var.m9057a(0);
        final Object[] objArr = 0 == true ? 1 : 0;
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: eo7

            /* renamed from: b */
            public final /* synthetic */ ho7 f15968b;

            {
                this.f15968b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = objArr;
                ho7 ho7Var = this.f15968b;
                switch (b2) {
                    case 0:
                        x09 x09Var2 = ho7Var.f27653l1;
                        if (!x09Var2.m31480b()) {
                            x09Var2.setProgress(0.0f);
                            x09Var2.m31481d();
                            break;
                        }
                        break;
                    default:
                        twe tweVar2 = ho7Var.f27654m1;
                        if (tweVar2 != null) {
                            tweVar2.mo153a(Boolean.TRUE);
                            ho7Var.f27654m1 = null;
                        }
                        ho7Var.dismiss();
                        break;
                }
            }
        });
        m14952j.addView(frameLayout, zch.m33999o(-1, xm7.f86784t1));
        TextView textView = new TextView(context);
        int i2 = w7e.f81608d5;
        z8e.m33887W(textView, i2, null);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 20.0f);
        textView.setGravity(1);
        textView.setText(x96.m31732M0(2131747451, null));
        textView.setPadding(AbstractC0361gm.m8796M(30.0f), 0, AbstractC0361gm.m8796M(30.0f), 0);
        m14952j.addView(textView, zch.m33999o(-1, -2));
        TextView textView2 = new TextView(context);
        z8e.m33887W(textView2, i2, null);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        textView2.setText(x96.m31732M0(2131747452, null));
        textView2.setPadding(AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(21.0f));
        m14952j.addView(textView2, zch.m33999o(-1, -2));
        m14952j.addView(new C1745y5(R.drawable.msg_message_s, context, x96.m31732M0(2131747455, null)), zch.m33999o(-1, -2));
        m14952j.addView(new C1745y5(R.drawable.msg_members_list2, context, x96.m31732M0(2131747454, null)), zch.m33999o(-1, -2));
        m14952j.addView(new C1745y5(R.drawable.msg_customize_s, context, x96.m31732M0(2131747453, null)), zch.m33999o(-1, -2));
        this.f6369Q = m14952j;
        m2735G(w7e.f81560b5);
        TextView textView3 = new TextView(context);
        textView3.setText(x96.m31732M0(z ? 2131747449 : 2131747450, null));
        textView3.setGravity(17);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setTextSize(1, 14.0f);
        z8e.m33887W(textView3, w7e.f80973Bi, null);
        uk9 m18389e = o7e.m18389e(w7e.m30898v0(null, i, false), 24.0f);
        v8e m33876L2 = z8e.m33876L(i);
        v8e m33897e = z8e.m33897e(i);
        textView3.setBackground(m18389e);
        z8e.m33902j(textView3, m18389e, m33876L2, m33897e, null);
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: eo7

            /* renamed from: b */
            public final /* synthetic */ ho7 f15968b;

            {
                this.f15968b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                ho7 ho7Var = this.f15968b;
                switch (b2) {
                    case 0:
                        x09 x09Var2 = ho7Var.f27653l1;
                        if (!x09Var2.m31480b()) {
                            x09Var2.setProgress(0.0f);
                            x09Var2.m31481d();
                            break;
                        }
                        break;
                    default:
                        twe tweVar2 = ho7Var.f27654m1;
                        if (tweVar2 != null) {
                            tweVar2.mo153a(Boolean.TRUE);
                            ho7Var.f27654m1 = null;
                        }
                        ho7Var.dismiss();
                        break;
                }
            }
        });
        m14952j.addView(textView3, zch.m33995k(14.0f, 14.0f, 14.0f, 10.0f, -1, 48));
        for (int i3 = 0; i3 < 4; i3++) {
            try {
                xm7.m32092f(i3).m32095b(this, 2);
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: A0 */
    public static boolean m10893A0(Activity activity) {
        if (activity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
            return false;
        }
        long j = ra7.m25522g1().getLong("askNotificationsAfter", -1L);
        if (j != -2) {
            return j < 0 || System.currentTimeMillis() >= j;
        }
        return false;
    }

    /* renamed from: z0 */
    public static void m10894z0() {
        long j = ra7.m25522g1().getLong("askNotificationsDuration", 86400000L);
        long currentTimeMillis = System.currentTimeMillis() + j;
        long j2 = 259200000;
        if (j >= 259200000) {
            j2 = 604800000;
            if (j >= 604800000) {
                j2 = 2592000000L;
            }
        }
        ra7.m25522g1().edit().putLong("askNotificationsAfter", currentTimeMillis).putLong("askNotificationsDuration", j2).apply();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i3 = ra7.f65311A5;
            if ((intValue & 256) >= 0) {
                int i4 = 0;
                for (int i5 = 0; i5 < 4; i5++) {
                    i4 += hd7.m10382b0(i5).f26595O;
                }
                if (this.f27652k1.m9057a(i4)) {
                    x09 x09Var = this.f27653l1;
                    if (x09Var.m31480b()) {
                        return;
                    }
                    x09Var.setProgress(0.0f);
                    x09Var.m31481d();
                }
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        twe tweVar = this.f27654m1;
        if (tweVar != null) {
            tweVar.mo153a(Boolean.FALSE);
            this.f27654m1 = null;
            m10894z0();
        }
        for (int i = 0; i < 4; i++) {
            try {
                xm7.m32092f(i).m32104n(this, 2);
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        System.currentTimeMillis();
    }
}
