package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lu5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ av5 b;
    public final /* synthetic */ oz3 c;

    public /* synthetic */ lu5(av5 av5Var, oz3 oz3Var, byte b) {
        this.a = b;
        this.b = av5Var;
        this.c = oz3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        final byte b2 = 1;
        final oz3 oz3Var = this.c;
        final av5 av5Var = this.b;
        switch (b) {
            case 0:
                av5Var.m0(oz3Var);
                break;
            case 1:
                oz3Var.m();
                av5Var.n0(oz3Var, true);
                break;
            default:
                LinearLayout linearLayout = new LinearLayout(av5Var.getContext());
                final byte b3 = 0;
                linearLayout.setOrientation(0);
                TextView textView = new TextView(av5Var.getContext());
                int i = gkb.E8;
                bu5 bu5Var = av5Var.q1;
                elb.W(textView, i, bu5Var);
                textView.setBackground(gkb.M0(false));
                textView.setGravity(16);
                textView.setPadding(nl.M(16.0f), 0, nl.M(14.0f), 0);
                textView.setTextSize(1, 14.0f);
                textView.setTag(0);
                textView.setText(s76.M0(2131747347, null));
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                textView.setEllipsize(truncateAt);
                textView.setOnClickListener(new View.OnClickListener() { // from class: gu5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b4 = b3;
                        oz3 oz3Var2 = oz3Var;
                        av5 av5Var2 = av5Var;
                        switch (b4) {
                            case 0:
                                av5Var2.m0(oz3Var2);
                                m8 m8Var = av5Var2.r1;
                                if (m8Var != null && m8Var.isShowing()) {
                                    av5Var2.r1.d(true);
                                    break;
                                }
                                break;
                            default:
                                ((f0b) oz3Var2).r(true);
                                m8 m8Var2 = av5Var2.r1;
                                if (m8Var2 != null && m8Var2.isShowing()) {
                                    av5Var2.r1.d(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                linearLayout.addView(textView, ame.o(-2, 48));
                if (oz3Var instanceof aib) {
                    TextView textView2 = new TextView(av5Var.getContext());
                    elb.W(textView2, i, bu5Var);
                    textView2.setBackground(gkb.M0(false));
                    textView2.setGravity(16);
                    textView2.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
                    textView2.setTextSize(1, 14.0f);
                    textView2.setEllipsize(truncateAt);
                    textView2.setTag(1);
                    textView2.setText(s76.M0(2131747345, null));
                    textView2.setOnClickListener(new au5(av5Var, (byte) 2));
                    linearLayout.addView(textView2, ame.o(-2, 48));
                }
                if (oz3Var instanceof f0b) {
                    TextView textView3 = new TextView(av5Var.getContext());
                    elb.W(textView3, i, bu5Var);
                    textView3.setBackgroundDrawable(gkb.M0(false));
                    textView3.setGravity(16);
                    textView3.setEllipsize(truncateAt);
                    textView3.setPadding(nl.M(14.0f), 0, nl.M(16.0f), 0);
                    textView3.setTextSize(1, 14.0f);
                    textView3.setTag(2);
                    textView3.setText(s76.M0(2131750643, null));
                    textView3.setOnClickListener(new View.OnClickListener() { // from class: gu5
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b4 = b2;
                            oz3 oz3Var2 = oz3Var;
                            av5 av5Var2 = av5Var;
                            switch (b4) {
                                case 0:
                                    av5Var2.m0(oz3Var2);
                                    m8 m8Var = av5Var2.r1;
                                    if (m8Var != null && m8Var.isShowing()) {
                                        av5Var2.r1.d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    ((f0b) oz3Var2).r(true);
                                    m8 m8Var2 = av5Var2.r1;
                                    if (m8Var2 != null && m8Var2.isShowing()) {
                                        av5Var2.r1.d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(textView3, ame.o(-2, 48));
                }
                if (!(oz3Var instanceof m78) && !(oz3Var instanceof j91)) {
                    TextView textView4 = new TextView(av5Var.getContext());
                    elb.W(textView4, i, bu5Var);
                    textView4.setBackgroundDrawable(gkb.M0(false));
                    textView4.setGravity(16);
                    textView4.setEllipsize(truncateAt);
                    textView4.setPadding(nl.M(14.0f), 0, nl.M(16.0f), 0);
                    textView4.setTextSize(1, 14.0f);
                    textView4.setTag(2);
                    textView4.setText(s76.M0(2131747346, null));
                    textView4.setOnClickListener(new au5(av5Var, (byte) 3));
                    linearLayout.addView(textView4, ame.o(-2, 48));
                }
                av5Var.s1.addView(linearLayout);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) linearLayout.getLayoutParams();
                layoutParams.width = -2;
                layoutParams.height = -2;
                linearLayout.setLayoutParams(layoutParams);
                break;
        }
    }
}
