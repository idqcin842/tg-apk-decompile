package defpackage;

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
    public final hm7 h1;
    public final kz8 i1;
    public v8c j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public im7(Context context, boolean z, v8c v8cVar) {
        super(context, false);
        this.j1 = v8cVar;
        final byte b = 1;
        LinearLayout i = ug9.i(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        kz8 kz8Var = new kz8(context);
        this.i1 = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.f(R.raw.silent_unmute, 46, 46, null);
        kz8Var.d();
        int M = nl.M(72.0f);
        int i2 = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.x0(null, i2, false));
        alb L = elb.L(i2);
        kz8Var.setBackground(K);
        elb.j(kz8Var, K, L, null, null);
        frameLayout.addView(kz8Var, ame.e(72, 72, 17));
        hm7 hm7Var = new hm7(context);
        this.h1 = hm7Var;
        frameLayout.addView(hm7Var, ame.d(64, 32.0f, 49, 29.0f, 16.0f, 0.0f, 0.0f));
        hm7Var.a(0);
        final Object[] objArr = 0 == true ? 1 : 0;
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: gm7
            public final /* synthetic */ im7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = objArr;
                im7 im7Var = this.b;
                switch (b2) {
                    case 0:
                        kz8 kz8Var2 = im7Var.i1;
                        if (!kz8Var2.b()) {
                            kz8Var2.setProgress(0.0f);
                            kz8Var2.d();
                            break;
                        }
                        break;
                    default:
                        v8c v8cVar2 = im7Var.j1;
                        if (v8cVar2 != null) {
                            v8cVar2.a(Boolean.TRUE);
                            im7Var.j1 = null;
                        }
                        im7Var.dismiss();
                        break;
                }
            }
        });
        i.addView(frameLayout, ame.o(-1, zk7.t1));
        TextView textView = new TextView(context);
        int i3 = gkb.j5;
        elb.W(textView, i3, null);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 20.0f);
        textView.setGravity(1);
        textView.setText(s76.M0(2131747561, null));
        textView.setPadding(nl.M(30.0f), 0, nl.M(30.0f), 0);
        i.addView(textView, ame.o(-1, -2));
        TextView textView2 = new TextView(context);
        elb.W(textView2, i3, null);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        textView2.setText(s76.M0(2131747562, null));
        textView2.setPadding(nl.M(30.0f), nl.M(10.0f), nl.M(30.0f), nl.M(21.0f));
        i.addView(textView2, ame.o(-1, -2));
        i.addView(new z5(R.drawable.msg_message_s, context, s76.M0(2131747565, null)), ame.o(-1, -2));
        i.addView(new z5(R.drawable.msg_members_list2, context, s76.M0(2131747564, null)), ame.o(-1, -2));
        i.addView(new z5(R.drawable.msg_customize_s, context, s76.M0(2131747563, null)), ame.o(-1, -2));
        this.N = i;
        H(gkb.h5);
        TextView textView3 = new TextView(context);
        textView3.setText(s76.M0(z ? 2131747559 : 2131747560, null));
        textView3.setGravity(17);
        textView3.setTypeface(nl.o());
        textView3.setTextSize(1, 14.0f);
        elb.W(textView3, gkb.Hi, null);
        tc0 e = yjb.e(gkb.x0(null, i2, false), 24.0f);
        alb L2 = elb.L(i2);
        alb e2 = elb.e(i2);
        textView3.setBackground(e);
        elb.j(textView3, e, L2, e2, null);
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: gm7
            public final /* synthetic */ im7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                im7 im7Var = this.b;
                switch (b2) {
                    case 0:
                        kz8 kz8Var2 = im7Var.i1;
                        if (!kz8Var2.b()) {
                            kz8Var2.setProgress(0.0f);
                            kz8Var2.d();
                            break;
                        }
                        break;
                    default:
                        v8c v8cVar2 = im7Var.j1;
                        if (v8cVar2 != null) {
                            v8cVar2.a(Boolean.TRUE);
                            im7Var.j1 = null;
                        }
                        im7Var.dismiss();
                        break;
                }
            }
        });
        i.addView(textView3, ame.k(14.0f, 14.0f, 14.0f, 10.0f, -1, 48));
        for (int i4 = 0; i4 < 4; i4++) {
            try {
                zk7.f(i4).b(this, 2);
            } catch (Exception unused) {
            }
        }
    }

    public static void y0() {
        long j = d97.e1().getLong("askNotificationsDuration", 86400000L);
        long currentTimeMillis = System.currentTimeMillis() + j;
        long j2 = 259200000;
        if (j >= 259200000) {
            j2 = 604800000;
            if (j >= 604800000) {
                j2 = 2592000000L;
            }
        }
        d97.e1().edit().putLong("askNotificationsAfter", currentTimeMillis).putLong("askNotificationsDuration", j2).apply();
    }

    public static boolean z0(Activity activity) {
        if (activity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
            return false;
        }
        long j = d97.e1().getLong("askNotificationsAfter", -1L);
        if (j != -2) {
            return j < 0 || System.currentTimeMillis() >= j;
        }
        return false;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i3 = d97.w5;
            if ((intValue & 256) >= 0) {
                int i4 = 0;
                for (int i5 = 0; i5 < 4; i5++) {
                    i4 += sb7.a0(i5).L;
                }
                if (this.h1.a(i4)) {
                    kz8 kz8Var = this.i1;
                    if (kz8Var.b()) {
                        return;
                    }
                    kz8Var.setProgress(0.0f);
                    kz8Var.d();
                }
            }
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        v8c v8cVar = this.j1;
        if (v8cVar != null) {
            v8cVar.a(Boolean.FALSE);
            this.j1 = null;
            y0();
        }
        for (int i = 0; i < 4; i++) {
            try {
                zk7.f(i).n(this, 2);
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        System.currentTimeMillis();
    }
}
