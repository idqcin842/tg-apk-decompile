package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yw5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91281a;

    /* renamed from: b */
    public final /* synthetic */ nx5 f91282b;

    /* renamed from: c */
    public final /* synthetic */ v04 f91283c;

    public /* synthetic */ yw5(nx5 nx5Var, v04 v04Var, byte b) {
        this.f91281a = b;
        this.f91282b = nx5Var;
        this.f91283c = v04Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f91281a;
        final byte b2 = 1;
        final v04 v04Var = this.f91283c;
        final nx5 nx5Var = this.f91282b;
        switch (b) {
            case 0:
                nx5Var.m18056m0(v04Var);
                break;
            case 1:
                v04Var.m29538m();
                nx5Var.m18057n0(v04Var, true);
                break;
            default:
                LinearLayout linearLayout = new LinearLayout(nx5Var.getContext());
                final byte b3 = 0;
                linearLayout.setOrientation(0);
                TextView textView = new TextView(nx5Var.getContext());
                int i = w7e.f82114y8;
                ow5 ow5Var = nx5Var.f48493v1;
                z8e.m33887W(textView, i, ow5Var);
                textView.setBackground(w7e.m30801L0(false));
                textView.setGravity(16);
                textView.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
                textView.setTextSize(1, 14.0f);
                textView.setTag(0);
                textView.setText(x96.m31732M0(2131747237, null));
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                textView.setEllipsize(truncateAt);
                textView.setOnClickListener(new View.OnClickListener() { // from class: tw5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b4 = b3;
                        v04 v04Var2 = v04Var;
                        nx5 nx5Var2 = nx5Var;
                        switch (b4) {
                            case 0:
                                nx5Var2.m18056m0(v04Var2);
                                C0973k8 c0973k8 = nx5Var2.f48495w1;
                                if (c0973k8 != null && c0973k8.isShowing()) {
                                    nx5Var2.f48495w1.mo14191d(true);
                                    break;
                                }
                                break;
                            default:
                                ((p0b) v04Var2).m22278r(true);
                                C0973k8 c0973k82 = nx5Var2.f48495w1;
                                if (c0973k82 != null && c0973k82.isShowing()) {
                                    nx5Var2.f48495w1.mo14191d(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                linearLayout.addView(textView, zch.m33999o(-2, 48));
                if (v04Var instanceof p5e) {
                    TextView textView2 = new TextView(nx5Var.getContext());
                    z8e.m33887W(textView2, i, ow5Var);
                    textView2.setBackground(w7e.m30801L0(false));
                    textView2.setGravity(16);
                    textView2.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                    textView2.setTextSize(1, 14.0f);
                    textView2.setEllipsize(truncateAt);
                    textView2.setTag(1);
                    textView2.setText(x96.m31732M0(2131747235, null));
                    textView2.setOnClickListener(new nw5(nx5Var, (byte) 2));
                    linearLayout.addView(textView2, zch.m33999o(-2, 48));
                }
                if (v04Var instanceof p0b) {
                    TextView textView3 = new TextView(nx5Var.getContext());
                    z8e.m33887W(textView3, i, ow5Var);
                    textView3.setBackgroundDrawable(w7e.m30801L0(false));
                    textView3.setGravity(16);
                    textView3.setEllipsize(truncateAt);
                    textView3.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                    textView3.setTextSize(1, 14.0f);
                    textView3.setTag(2);
                    textView3.setText(x96.m31732M0(2131750608, null));
                    textView3.setOnClickListener(new View.OnClickListener() { // from class: tw5
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b4 = b2;
                            v04 v04Var2 = v04Var;
                            nx5 nx5Var2 = nx5Var;
                            switch (b4) {
                                case 0:
                                    nx5Var2.m18056m0(v04Var2);
                                    C0973k8 c0973k8 = nx5Var2.f48495w1;
                                    if (c0973k8 != null && c0973k8.isShowing()) {
                                        nx5Var2.f48495w1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    ((p0b) v04Var2).m22278r(true);
                                    C0973k8 c0973k82 = nx5Var2.f48495w1;
                                    if (c0973k82 != null && c0973k82.isShowing()) {
                                        nx5Var2.f48495w1.mo14191d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(textView3, zch.m33999o(-2, 48));
                }
                if (!(v04Var instanceof f98) && !(v04Var instanceof w91)) {
                    TextView textView4 = new TextView(nx5Var.getContext());
                    z8e.m33887W(textView4, i, ow5Var);
                    textView4.setBackgroundDrawable(w7e.m30801L0(false));
                    textView4.setGravity(16);
                    textView4.setEllipsize(truncateAt);
                    textView4.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                    textView4.setTextSize(1, 14.0f);
                    textView4.setTag(2);
                    textView4.setText(x96.m31732M0(2131747236, null));
                    textView4.setOnClickListener(new nw5(nx5Var, (byte) 3));
                    linearLayout.addView(textView4, zch.m33999o(-2, 48));
                }
                nx5Var.f48497x1.addView(linearLayout);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) linearLayout.getLayoutParams();
                layoutParams.width = -2;
                layoutParams.height = -2;
                linearLayout.setLayoutParams(layoutParams);
                break;
        }
    }
}
