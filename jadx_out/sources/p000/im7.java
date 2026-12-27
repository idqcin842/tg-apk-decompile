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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class im7 extends lu0 implements vk7 {

    /* renamed from: h1 */
    public final hm7 f30377h1;

    /* renamed from: i1 */
    public final kz8 f30378i1;

    /* renamed from: j1 */
    public v8c f30379j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public im7(Context context, boolean z, v8c v8cVar) {
        super(context, false);
        this.f30379j1 = v8cVar;
        final byte b = 1;
        LinearLayout m26549i = ug9.m26549i(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        kz8 kz8Var = new kz8(context);
        this.f30378i1 = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.m14531f(R.raw.silent_unmute, 46, 46, null);
        kz8Var.m14529d();
        int m16645M = AbstractC1097nl.m16645M(72.0f);
        int i = gkb.f23147Di;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9656x0(null, i, false));
        alb m6683L = elb.m6683L(i);
        kz8Var.setBackground(m9549K);
        elb.m6709j(kz8Var, m9549K, m6683L, null, null);
        frameLayout.addView(kz8Var, ame.m1238e(72, 72, 17));
        hm7 hm7Var = new hm7(context);
        this.f30377h1 = hm7Var;
        frameLayout.addView(hm7Var, ame.m1237d(64, 32.0f, 49, 29.0f, 16.0f, 0.0f, 0.0f));
        hm7Var.m10828a(0);
        final Object[] objArr = 0 == true ? 1 : 0;
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: gm7

            /* renamed from: b */
            public final /* synthetic */ im7 f24430b;

            {
                this.f24430b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = objArr;
                im7 im7Var = this.f24430b;
                switch (b2) {
                    case 0:
                        kz8 kz8Var2 = im7Var.f30378i1;
                        if (!kz8Var2.m14527b()) {
                            kz8Var2.setProgress(0.0f);
                            kz8Var2.m14529d();
                            break;
                        }
                        break;
                    default:
                        v8c v8cVar2 = im7Var.f30379j1;
                        if (v8cVar2 != null) {
                            v8cVar2.mo82a(Boolean.TRUE);
                            im7Var.f30379j1 = null;
                        }
                        im7Var.dismiss();
                        break;
                }
            }
        });
        m26549i.addView(frameLayout, ame.m1248o(-1, zk7.f90800t1));
        TextView textView = new TextView(context);
        int i2 = gkb.f23883j5;
        elb.m6694W(textView, i2, null);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 20.0f);
        textView.setGravity(1);
        textView.setText(s76.m24195M0(2131747561, null));
        textView.setPadding(AbstractC1097nl.m16645M(30.0f), 0, AbstractC1097nl.m16645M(30.0f), 0);
        m26549i.addView(textView, ame.m1248o(-1, -2));
        TextView textView2 = new TextView(context);
        elb.m6694W(textView2, i2, null);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        textView2.setText(s76.m24195M0(2131747562, null));
        textView2.setPadding(AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(21.0f));
        m26549i.addView(textView2, ame.m1248o(-1, -2));
        m26549i.addView(new C1787z5(R.drawable.msg_message_s, context, s76.m24195M0(2131747565, null)), ame.m1248o(-1, -2));
        m26549i.addView(new C1787z5(R.drawable.msg_members_list2, context, s76.m24195M0(2131747564, null)), ame.m1248o(-1, -2));
        m26549i.addView(new C1787z5(R.drawable.msg_customize_s, context, s76.m24195M0(2131747563, null)), ame.m1248o(-1, -2));
        this.f40317N = m26549i;
        m15145H(gkb.f23836h5);
        TextView textView3 = new TextView(context);
        textView3.setText(s76.m24195M0(z ? 2131747559 : 2131747560, null));
        textView3.setGravity(17);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setTextSize(1, 14.0f);
        elb.m6694W(textView3, gkb.f23243Hi, null);
        tc0 m31686e = yjb.m31686e(gkb.m9656x0(null, i, false), 24.0f);
        alb m6683L2 = elb.m6683L(i);
        alb m6704e = elb.m6704e(i);
        textView3.setBackground(m31686e);
        elb.m6709j(textView3, m31686e, m6683L2, m6704e, null);
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: gm7

            /* renamed from: b */
            public final /* synthetic */ im7 f24430b;

            {
                this.f24430b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                im7 im7Var = this.f24430b;
                switch (b2) {
                    case 0:
                        kz8 kz8Var2 = im7Var.f30378i1;
                        if (!kz8Var2.m14527b()) {
                            kz8Var2.setProgress(0.0f);
                            kz8Var2.m14529d();
                            break;
                        }
                        break;
                    default:
                        v8c v8cVar2 = im7Var.f30379j1;
                        if (v8cVar2 != null) {
                            v8cVar2.mo82a(Boolean.TRUE);
                            im7Var.f30379j1 = null;
                        }
                        im7Var.dismiss();
                        break;
                }
            }
        });
        m26549i.addView(textView3, ame.m1244k(14.0f, 14.0f, 14.0f, 10.0f, -1, 48));
        for (int i3 = 0; i3 < 4; i3++) {
            try {
                zk7.m32464f(i3).m32467b(this, 2);
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: y0 */
    public static void m11842y0() {
        long j = d97.m5112e1().getLong("askNotificationsDuration", 86400000L);
        long currentTimeMillis = System.currentTimeMillis() + j;
        long j2 = 259200000;
        if (j >= 259200000) {
            j2 = 604800000;
            if (j >= 604800000) {
                j2 = 2592000000L;
            }
        }
        d97.m5112e1().edit().putLong("askNotificationsAfter", currentTimeMillis).putLong("askNotificationsDuration", j2).apply();
    }

    /* renamed from: z0 */
    public static boolean m11843z0(Activity activity) {
        if (activity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
            return false;
        }
        long j = d97.m5112e1().getLong("askNotificationsAfter", -1L);
        if (j != -2) {
            return j < 0 || System.currentTimeMillis() >= j;
        }
        return false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i3 = d97.f11733w5;
            if ((intValue & 256) >= 0) {
                int i4 = 0;
                for (int i5 = 0; i5 < 4; i5++) {
                    i4 += sb7.m24352a0(i5).f66083L;
                }
                if (this.f30377h1.m10828a(i4)) {
                    kz8 kz8Var = this.f30378i1;
                    if (kz8Var.m14527b()) {
                        return;
                    }
                    kz8Var.setProgress(0.0f);
                    kz8Var.m14529d();
                }
            }
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        v8c v8cVar = this.f30379j1;
        if (v8cVar != null) {
            v8cVar.mo82a(Boolean.FALSE);
            this.f30379j1 = null;
            m11842y0();
        }
        for (int i = 0; i < 4; i++) {
            try {
                zk7.m32464f(i).m32476n(this, 2);
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        System.currentTimeMillis();
    }
}
