package defpackage;

import android.R;
import android.graphics.PointF;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class st7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qu7 b;
    public final /* synthetic */ oz3 c;

    public /* synthetic */ st7(qu7 qu7Var, oz3 oz3Var, byte b) {
        this.a = b;
        this.b = qu7Var;
        this.c = oz3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        final oz3 oz3Var = this.c;
        final qu7 qu7Var = this.b;
        switch (b) {
            case 0:
                qu7Var.v0(oz3Var);
                break;
            default:
                lu7 lu7Var = qu7Var.r0;
                bu7 bu7Var = qu7Var.o1;
                hh5 hh5Var = qu7Var.g1;
                LinearLayout linearLayout = new LinearLayout(qu7Var.getContext());
                final byte b2 = 0;
                linearLayout.setOrientation(0);
                boolean z = oz3Var instanceof g07;
                final byte b3 = 1;
                if (!z) {
                    TextView textView = new TextView(qu7Var.getContext());
                    elb.W(textView, gkb.E8, hh5Var);
                    textView.setGravity(16);
                    textView.setLines(1);
                    textView.setSingleLine();
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                    textView.setTypeface(nl.o());
                    textView.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
                    textView.setTextSize(1, 14.0f);
                    textView.setTag(0);
                    textView.setText(s76.M0(2131747347, "PaintDelete"));
                    textView.setOnClickListener(new View.OnClickListener() { // from class: wt7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            oz3 oz3Var2;
                            byte b4 = b2;
                            oz3 oz3Var3 = oz3Var;
                            qu7 qu7Var2 = qu7Var;
                            switch (b4) {
                                case 0:
                                    if (oz3Var3 instanceof om9) {
                                        w7b w7bVar = ((k7b) qu7Var2).e2.d1;
                                        if (w7bVar != null) {
                                            w7bVar.B();
                                        }
                                    } else {
                                        qu7Var2.v0(oz3Var3);
                                    }
                                    m8 m8Var = qu7Var2.h1;
                                    if (m8Var != null && m8Var.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        f84.g(e);
                                    }
                                    m8 m8Var2 = qu7Var2.h1;
                                    if (m8Var2 != null && m8Var2.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    qu7Var2.x0(oz3Var3, true);
                                    qu7Var2.i0();
                                    m8 m8Var3 = qu7Var2.h1;
                                    if (m8Var3 != null && m8Var3.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    qu7Var2.x0(null, true);
                                    qu7Var2.F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                    m8 m8Var4 = qu7Var2.h1;
                                    if (m8Var4 != null && m8Var4.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    qu7Var2.x0(null, true);
                                    qu7Var2.E0((x26) oz3Var3);
                                    m8 m8Var5 = qu7Var2.h1;
                                    if (m8Var5 != null && m8Var5.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (oz3Var3 instanceof f0b) {
                                        ((f0b) oz3Var3).r(true);
                                    } else if (oz3Var3 instanceof x09) {
                                        ((x09) oz3Var3).r(true);
                                    } else if (oz3Var3 instanceof om9) {
                                        om9 om9Var = (om9) oz3Var3;
                                        om9Var.t0 = !om9Var.t0;
                                        om9Var.invalidate();
                                    } else {
                                        ((m78) oz3Var3).r(true);
                                    }
                                    m8 m8Var6 = qu7Var2.h1;
                                    if (m8Var6 != null && m8Var6.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    oz3Var3.bringToFront();
                                    m8 m8Var7 = qu7Var2.h1;
                                    if (m8Var7 != null && m8Var7.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    lu7 lu7Var2 = qu7Var2.r0;
                                    if (oz3Var3 != null) {
                                        PointF K0 = qu7Var2.K0(oz3Var3);
                                        if (oz3Var3 instanceof f0b) {
                                            oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, K0);
                                            f0bVar.setDelegate(qu7Var2);
                                            lu7Var2.addView(f0bVar);
                                            qu7Var2.W();
                                            oz3Var2 = f0bVar;
                                        } else if (oz3Var3 instanceof aib) {
                                            aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, K0);
                                            aibVar.setDelegate(qu7Var2);
                                            aibVar.setMaxWidth(qu7Var2.r1 - nl.M(32.0f));
                                            lu7Var2.addView(aibVar, ame.c(-2.0f, -2));
                                            qu7Var2.W();
                                            oz3Var2 = aibVar;
                                        }
                                        qu7Var2.u0(oz3Var2);
                                        qu7Var2.x0(null, true);
                                        qu7Var2.U(oz3Var2);
                                    }
                                    m8 m8Var8 = qu7Var2.h1;
                                    if (m8Var8 != null && m8Var8.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(textView, ame.o(-2, 44));
                }
                final byte b4 = 3;
                if (oz3Var instanceof aib) {
                    TextView textView2 = new TextView(qu7Var.getContext());
                    elb.W(textView2, gkb.E8, hh5Var);
                    textView2.setGravity(16);
                    textView2.setLines(1);
                    textView2.setSingleLine();
                    textView2.setEllipsize(TextUtils.TruncateAt.END);
                    textView2.setTypeface(nl.o());
                    textView2.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
                    textView2.setTextSize(1, 14.0f);
                    if ((!bu7Var.c() || bu7Var.d) && qu7Var.X1 <= 0) {
                        textView2.setTag(1);
                        textView2.setText(s76.M0(2131747345, null));
                        final byte b5 = 2;
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: wt7
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                oz3 oz3Var2;
                                byte b42 = b5;
                                oz3 oz3Var3 = oz3Var;
                                qu7 qu7Var2 = qu7Var;
                                switch (b42) {
                                    case 0:
                                        if (oz3Var3 instanceof om9) {
                                            w7b w7bVar = ((k7b) qu7Var2).e2.d1;
                                            if (w7bVar != null) {
                                                w7bVar.B();
                                            }
                                        } else {
                                            qu7Var2.v0(oz3Var3);
                                        }
                                        m8 m8Var = qu7Var2.h1;
                                        if (m8Var != null && m8Var.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    case 1:
                                        try {
                                            ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                        } catch (Exception e) {
                                            f84.g(e);
                                        }
                                        m8 m8Var2 = qu7Var2.h1;
                                        if (m8Var2 != null && m8Var2.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        qu7Var2.x0(oz3Var3, true);
                                        qu7Var2.i0();
                                        m8 m8Var3 = qu7Var2.h1;
                                        if (m8Var3 != null && m8Var3.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    case 3:
                                        qu7Var2.x0(null, true);
                                        qu7Var2.F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                        m8 m8Var4 = qu7Var2.h1;
                                        if (m8Var4 != null && m8Var4.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    case 4:
                                        qu7Var2.x0(null, true);
                                        qu7Var2.E0((x26) oz3Var3);
                                        m8 m8Var5 = qu7Var2.h1;
                                        if (m8Var5 != null && m8Var5.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    case 5:
                                        if (oz3Var3 instanceof f0b) {
                                            ((f0b) oz3Var3).r(true);
                                        } else if (oz3Var3 instanceof x09) {
                                            ((x09) oz3Var3).r(true);
                                        } else if (oz3Var3 instanceof om9) {
                                            om9 om9Var = (om9) oz3Var3;
                                            om9Var.t0 = !om9Var.t0;
                                            om9Var.invalidate();
                                        } else {
                                            ((m78) oz3Var3).r(true);
                                        }
                                        m8 m8Var6 = qu7Var2.h1;
                                        if (m8Var6 != null && m8Var6.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    case 6:
                                        oz3Var3.bringToFront();
                                        m8 m8Var7 = qu7Var2.h1;
                                        if (m8Var7 != null && m8Var7.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    default:
                                        lu7 lu7Var2 = qu7Var2.r0;
                                        if (oz3Var3 != null) {
                                            PointF K0 = qu7Var2.K0(oz3Var3);
                                            if (oz3Var3 instanceof f0b) {
                                                oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, K0);
                                                f0bVar.setDelegate(qu7Var2);
                                                lu7Var2.addView(f0bVar);
                                                qu7Var2.W();
                                                oz3Var2 = f0bVar;
                                            } else if (oz3Var3 instanceof aib) {
                                                aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, K0);
                                                aibVar.setDelegate(qu7Var2);
                                                aibVar.setMaxWidth(qu7Var2.r1 - nl.M(32.0f));
                                                lu7Var2.addView(aibVar, ame.c(-2.0f, -2));
                                                qu7Var2.W();
                                                oz3Var2 = aibVar;
                                            }
                                            qu7Var2.u0(oz3Var2);
                                            qu7Var2.x0(null, true);
                                            qu7Var2.U(oz3Var2);
                                        }
                                        m8 m8Var8 = qu7Var2.h1;
                                        if (m8Var8 != null && m8Var8.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                    } else {
                        textView2.setTag(3);
                        textView2.setText(s76.M0(2131747110, null));
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: wt7
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                oz3 oz3Var2;
                                byte b42 = b3;
                                oz3 oz3Var3 = oz3Var;
                                qu7 qu7Var2 = qu7Var;
                                switch (b42) {
                                    case 0:
                                        if (oz3Var3 instanceof om9) {
                                            w7b w7bVar = ((k7b) qu7Var2).e2.d1;
                                            if (w7bVar != null) {
                                                w7bVar.B();
                                            }
                                        } else {
                                            qu7Var2.v0(oz3Var3);
                                        }
                                        m8 m8Var = qu7Var2.h1;
                                        if (m8Var != null && m8Var.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    case 1:
                                        try {
                                            ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                        } catch (Exception e) {
                                            f84.g(e);
                                        }
                                        m8 m8Var2 = qu7Var2.h1;
                                        if (m8Var2 != null && m8Var2.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        qu7Var2.x0(oz3Var3, true);
                                        qu7Var2.i0();
                                        m8 m8Var3 = qu7Var2.h1;
                                        if (m8Var3 != null && m8Var3.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    case 3:
                                        qu7Var2.x0(null, true);
                                        qu7Var2.F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                        m8 m8Var4 = qu7Var2.h1;
                                        if (m8Var4 != null && m8Var4.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    case 4:
                                        qu7Var2.x0(null, true);
                                        qu7Var2.E0((x26) oz3Var3);
                                        m8 m8Var5 = qu7Var2.h1;
                                        if (m8Var5 != null && m8Var5.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    case 5:
                                        if (oz3Var3 instanceof f0b) {
                                            ((f0b) oz3Var3).r(true);
                                        } else if (oz3Var3 instanceof x09) {
                                            ((x09) oz3Var3).r(true);
                                        } else if (oz3Var3 instanceof om9) {
                                            om9 om9Var = (om9) oz3Var3;
                                            om9Var.t0 = !om9Var.t0;
                                            om9Var.invalidate();
                                        } else {
                                            ((m78) oz3Var3).r(true);
                                        }
                                        m8 m8Var6 = qu7Var2.h1;
                                        if (m8Var6 != null && m8Var6.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    case 6:
                                        oz3Var3.bringToFront();
                                        m8 m8Var7 = qu7Var2.h1;
                                        if (m8Var7 != null && m8Var7.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                    default:
                                        lu7 lu7Var2 = qu7Var2.r0;
                                        if (oz3Var3 != null) {
                                            PointF K0 = qu7Var2.K0(oz3Var3);
                                            if (oz3Var3 instanceof f0b) {
                                                oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, K0);
                                                f0bVar.setDelegate(qu7Var2);
                                                lu7Var2.addView(f0bVar);
                                                qu7Var2.W();
                                                oz3Var2 = f0bVar;
                                            } else if (oz3Var3 instanceof aib) {
                                                aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, K0);
                                                aibVar.setDelegate(qu7Var2);
                                                aibVar.setMaxWidth(qu7Var2.r1 - nl.M(32.0f));
                                                lu7Var2.addView(aibVar, ame.c(-2.0f, -2));
                                                qu7Var2.W();
                                                oz3Var2 = aibVar;
                                            }
                                            qu7Var2.u0(oz3Var2);
                                            qu7Var2.x0(null, true);
                                            qu7Var2.U(oz3Var2);
                                        }
                                        m8 m8Var8 = qu7Var2.h1;
                                        if (m8Var8 != null && m8Var8.isShowing()) {
                                            qu7Var2.h1.d(true);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                    }
                    linearLayout.addView(textView2, ame.o(-2, 44));
                } else if (oz3Var instanceof x96) {
                    TextView X = qu7Var.X(1, s76.M0(2131747345, null));
                    X.setOnClickListener(new View.OnClickListener() { // from class: wt7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            oz3 oz3Var2;
                            byte b42 = b4;
                            oz3 oz3Var3 = oz3Var;
                            qu7 qu7Var2 = qu7Var;
                            switch (b42) {
                                case 0:
                                    if (oz3Var3 instanceof om9) {
                                        w7b w7bVar = ((k7b) qu7Var2).e2.d1;
                                        if (w7bVar != null) {
                                            w7bVar.B();
                                        }
                                    } else {
                                        qu7Var2.v0(oz3Var3);
                                    }
                                    m8 m8Var = qu7Var2.h1;
                                    if (m8Var != null && m8Var.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        f84.g(e);
                                    }
                                    m8 m8Var2 = qu7Var2.h1;
                                    if (m8Var2 != null && m8Var2.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    qu7Var2.x0(oz3Var3, true);
                                    qu7Var2.i0();
                                    m8 m8Var3 = qu7Var2.h1;
                                    if (m8Var3 != null && m8Var3.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    qu7Var2.x0(null, true);
                                    qu7Var2.F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                    m8 m8Var4 = qu7Var2.h1;
                                    if (m8Var4 != null && m8Var4.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    qu7Var2.x0(null, true);
                                    qu7Var2.E0((x26) oz3Var3);
                                    m8 m8Var5 = qu7Var2.h1;
                                    if (m8Var5 != null && m8Var5.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (oz3Var3 instanceof f0b) {
                                        ((f0b) oz3Var3).r(true);
                                    } else if (oz3Var3 instanceof x09) {
                                        ((x09) oz3Var3).r(true);
                                    } else if (oz3Var3 instanceof om9) {
                                        om9 om9Var = (om9) oz3Var3;
                                        om9Var.t0 = !om9Var.t0;
                                        om9Var.invalidate();
                                    } else {
                                        ((m78) oz3Var3).r(true);
                                    }
                                    m8 m8Var6 = qu7Var2.h1;
                                    if (m8Var6 != null && m8Var6.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    oz3Var3.bringToFront();
                                    m8 m8Var7 = qu7Var2.h1;
                                    if (m8Var7 != null && m8Var7.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    lu7 lu7Var2 = qu7Var2.r0;
                                    if (oz3Var3 != null) {
                                        PointF K0 = qu7Var2.K0(oz3Var3);
                                        if (oz3Var3 instanceof f0b) {
                                            oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, K0);
                                            f0bVar.setDelegate(qu7Var2);
                                            lu7Var2.addView(f0bVar);
                                            qu7Var2.W();
                                            oz3Var2 = f0bVar;
                                        } else if (oz3Var3 instanceof aib) {
                                            aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, K0);
                                            aibVar.setDelegate(qu7Var2);
                                            aibVar.setMaxWidth(qu7Var2.r1 - nl.M(32.0f));
                                            lu7Var2.addView(aibVar, ame.c(-2.0f, -2));
                                            qu7Var2.W();
                                            oz3Var2 = aibVar;
                                        }
                                        qu7Var2.u0(oz3Var2);
                                        qu7Var2.x0(null, true);
                                        qu7Var2.U(oz3Var2);
                                    }
                                    m8 m8Var8 = qu7Var2.h1;
                                    if (m8Var8 != null && m8Var8.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(X, ame.o(-2, 44));
                } else if (oz3Var instanceof x26) {
                    TextView X2 = qu7Var.X(1, s76.M0(2131747345, null));
                    final byte b6 = 4;
                    X2.setOnClickListener(new View.OnClickListener() { // from class: wt7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            oz3 oz3Var2;
                            byte b42 = b6;
                            oz3 oz3Var3 = oz3Var;
                            qu7 qu7Var2 = qu7Var;
                            switch (b42) {
                                case 0:
                                    if (oz3Var3 instanceof om9) {
                                        w7b w7bVar = ((k7b) qu7Var2).e2.d1;
                                        if (w7bVar != null) {
                                            w7bVar.B();
                                        }
                                    } else {
                                        qu7Var2.v0(oz3Var3);
                                    }
                                    m8 m8Var = qu7Var2.h1;
                                    if (m8Var != null && m8Var.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        f84.g(e);
                                    }
                                    m8 m8Var2 = qu7Var2.h1;
                                    if (m8Var2 != null && m8Var2.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    qu7Var2.x0(oz3Var3, true);
                                    qu7Var2.i0();
                                    m8 m8Var3 = qu7Var2.h1;
                                    if (m8Var3 != null && m8Var3.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    qu7Var2.x0(null, true);
                                    qu7Var2.F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                    m8 m8Var4 = qu7Var2.h1;
                                    if (m8Var4 != null && m8Var4.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    qu7Var2.x0(null, true);
                                    qu7Var2.E0((x26) oz3Var3);
                                    m8 m8Var5 = qu7Var2.h1;
                                    if (m8Var5 != null && m8Var5.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (oz3Var3 instanceof f0b) {
                                        ((f0b) oz3Var3).r(true);
                                    } else if (oz3Var3 instanceof x09) {
                                        ((x09) oz3Var3).r(true);
                                    } else if (oz3Var3 instanceof om9) {
                                        om9 om9Var = (om9) oz3Var3;
                                        om9Var.t0 = !om9Var.t0;
                                        om9Var.invalidate();
                                    } else {
                                        ((m78) oz3Var3).r(true);
                                    }
                                    m8 m8Var6 = qu7Var2.h1;
                                    if (m8Var6 != null && m8Var6.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    oz3Var3.bringToFront();
                                    m8 m8Var7 = qu7Var2.h1;
                                    if (m8Var7 != null && m8Var7.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    lu7 lu7Var2 = qu7Var2.r0;
                                    if (oz3Var3 != null) {
                                        PointF K0 = qu7Var2.K0(oz3Var3);
                                        if (oz3Var3 instanceof f0b) {
                                            oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, K0);
                                            f0bVar.setDelegate(qu7Var2);
                                            lu7Var2.addView(f0bVar);
                                            qu7Var2.W();
                                            oz3Var2 = f0bVar;
                                        } else if (oz3Var3 instanceof aib) {
                                            aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, K0);
                                            aibVar.setDelegate(qu7Var2);
                                            aibVar.setMaxWidth(qu7Var2.r1 - nl.M(32.0f));
                                            lu7Var2.addView(aibVar, ame.c(-2.0f, -2));
                                            qu7Var2.W();
                                            oz3Var2 = aibVar;
                                        }
                                        qu7Var2.u0(oz3Var2);
                                        qu7Var2.x0(null, true);
                                        qu7Var2.U(oz3Var2);
                                    }
                                    m8 m8Var8 = qu7Var2.h1;
                                    if (m8Var8 != null && m8Var8.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(X2, ame.o(-2, 44));
                }
                if ((oz3Var instanceof f0b) || (oz3Var instanceof om9) || (oz3Var instanceof m78) || (oz3Var instanceof x09)) {
                    TextView X3 = qu7Var.X(4, s76.M0(2131750643, null));
                    final byte b7 = 5;
                    X3.setOnClickListener(new View.OnClickListener() { // from class: wt7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            oz3 oz3Var2;
                            byte b42 = b7;
                            oz3 oz3Var3 = oz3Var;
                            qu7 qu7Var2 = qu7Var;
                            switch (b42) {
                                case 0:
                                    if (oz3Var3 instanceof om9) {
                                        w7b w7bVar = ((k7b) qu7Var2).e2.d1;
                                        if (w7bVar != null) {
                                            w7bVar.B();
                                        }
                                    } else {
                                        qu7Var2.v0(oz3Var3);
                                    }
                                    m8 m8Var = qu7Var2.h1;
                                    if (m8Var != null && m8Var.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        f84.g(e);
                                    }
                                    m8 m8Var2 = qu7Var2.h1;
                                    if (m8Var2 != null && m8Var2.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    qu7Var2.x0(oz3Var3, true);
                                    qu7Var2.i0();
                                    m8 m8Var3 = qu7Var2.h1;
                                    if (m8Var3 != null && m8Var3.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    qu7Var2.x0(null, true);
                                    qu7Var2.F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                    m8 m8Var4 = qu7Var2.h1;
                                    if (m8Var4 != null && m8Var4.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    qu7Var2.x0(null, true);
                                    qu7Var2.E0((x26) oz3Var3);
                                    m8 m8Var5 = qu7Var2.h1;
                                    if (m8Var5 != null && m8Var5.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (oz3Var3 instanceof f0b) {
                                        ((f0b) oz3Var3).r(true);
                                    } else if (oz3Var3 instanceof x09) {
                                        ((x09) oz3Var3).r(true);
                                    } else if (oz3Var3 instanceof om9) {
                                        om9 om9Var = (om9) oz3Var3;
                                        om9Var.t0 = !om9Var.t0;
                                        om9Var.invalidate();
                                    } else {
                                        ((m78) oz3Var3).r(true);
                                    }
                                    m8 m8Var6 = qu7Var2.h1;
                                    if (m8Var6 != null && m8Var6.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    oz3Var3.bringToFront();
                                    m8 m8Var7 = qu7Var2.h1;
                                    if (m8Var7 != null && m8Var7.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    lu7 lu7Var2 = qu7Var2.r0;
                                    if (oz3Var3 != null) {
                                        PointF K0 = qu7Var2.K0(oz3Var3);
                                        if (oz3Var3 instanceof f0b) {
                                            oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, K0);
                                            f0bVar.setDelegate(qu7Var2);
                                            lu7Var2.addView(f0bVar);
                                            qu7Var2.W();
                                            oz3Var2 = f0bVar;
                                        } else if (oz3Var3 instanceof aib) {
                                            aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, K0);
                                            aibVar.setDelegate(qu7Var2);
                                            aibVar.setMaxWidth(qu7Var2.r1 - nl.M(32.0f));
                                            lu7Var2.addView(aibVar, ame.c(-2.0f, -2));
                                            qu7Var2.W();
                                            oz3Var2 = aibVar;
                                        }
                                        qu7Var2.u0(oz3Var2);
                                        qu7Var2.x0(null, true);
                                        qu7Var2.U(oz3Var2);
                                    }
                                    m8 m8Var8 = qu7Var2.h1;
                                    if (m8Var8 != null && m8Var8.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(X3, ame.o(-2, 44));
                }
                boolean z2 = oz3Var instanceof m78;
                if (lu7Var.indexOfChild(oz3Var) != lu7Var.getChildCount() - 1 && !(oz3Var instanceof x09)) {
                    TextView textView3 = new TextView(qu7Var.getContext());
                    elb.W(textView3, gkb.E8, hh5Var);
                    textView3.setLines(1);
                    textView3.setSingleLine();
                    textView3.setEllipsize(TextUtils.TruncateAt.END);
                    textView3.setGravity(16);
                    textView3.setTypeface(nl.o());
                    textView3.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
                    textView3.setTextSize(1, 14.0f);
                    textView3.setTag(2);
                    textView3.setText(s76.M0(2131747350, null));
                    final byte b8 = 6;
                    textView3.setOnClickListener(new View.OnClickListener() { // from class: wt7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            oz3 oz3Var2;
                            byte b42 = b8;
                            oz3 oz3Var3 = oz3Var;
                            qu7 qu7Var2 = qu7Var;
                            switch (b42) {
                                case 0:
                                    if (oz3Var3 instanceof om9) {
                                        w7b w7bVar = ((k7b) qu7Var2).e2.d1;
                                        if (w7bVar != null) {
                                            w7bVar.B();
                                        }
                                    } else {
                                        qu7Var2.v0(oz3Var3);
                                    }
                                    m8 m8Var = qu7Var2.h1;
                                    if (m8Var != null && m8Var.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        f84.g(e);
                                    }
                                    m8 m8Var2 = qu7Var2.h1;
                                    if (m8Var2 != null && m8Var2.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    qu7Var2.x0(oz3Var3, true);
                                    qu7Var2.i0();
                                    m8 m8Var3 = qu7Var2.h1;
                                    if (m8Var3 != null && m8Var3.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    qu7Var2.x0(null, true);
                                    qu7Var2.F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                    m8 m8Var4 = qu7Var2.h1;
                                    if (m8Var4 != null && m8Var4.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    qu7Var2.x0(null, true);
                                    qu7Var2.E0((x26) oz3Var3);
                                    m8 m8Var5 = qu7Var2.h1;
                                    if (m8Var5 != null && m8Var5.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (oz3Var3 instanceof f0b) {
                                        ((f0b) oz3Var3).r(true);
                                    } else if (oz3Var3 instanceof x09) {
                                        ((x09) oz3Var3).r(true);
                                    } else if (oz3Var3 instanceof om9) {
                                        om9 om9Var = (om9) oz3Var3;
                                        om9Var.t0 = !om9Var.t0;
                                        om9Var.invalidate();
                                    } else {
                                        ((m78) oz3Var3).r(true);
                                    }
                                    m8 m8Var6 = qu7Var2.h1;
                                    if (m8Var6 != null && m8Var6.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    oz3Var3.bringToFront();
                                    m8 m8Var7 = qu7Var2.h1;
                                    if (m8Var7 != null && m8Var7.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    lu7 lu7Var2 = qu7Var2.r0;
                                    if (oz3Var3 != null) {
                                        PointF K0 = qu7Var2.K0(oz3Var3);
                                        if (oz3Var3 instanceof f0b) {
                                            oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, K0);
                                            f0bVar.setDelegate(qu7Var2);
                                            lu7Var2.addView(f0bVar);
                                            qu7Var2.W();
                                            oz3Var2 = f0bVar;
                                        } else if (oz3Var3 instanceof aib) {
                                            aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, K0);
                                            aibVar.setDelegate(qu7Var2);
                                            aibVar.setMaxWidth(qu7Var2.r1 - nl.M(32.0f));
                                            lu7Var2.addView(aibVar, ame.c(-2.0f, -2));
                                            qu7Var2.W();
                                            oz3Var2 = aibVar;
                                        }
                                        qu7Var2.u0(oz3Var2);
                                        qu7Var2.x0(null, true);
                                        qu7Var2.U(oz3Var2);
                                    }
                                    m8 m8Var8 = qu7Var2.h1;
                                    if (m8Var8 != null && m8Var8.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(textView3, ame.o(-2, 44));
                } else if (!(oz3Var instanceof j91) && !z2 && !z && !(oz3Var instanceof om9) && !(oz3Var instanceof x96) && !(oz3Var instanceof stc) && !(oz3Var instanceof x26) && !(oz3Var instanceof x09)) {
                    TextView textView4 = new TextView(qu7Var.getContext());
                    elb.W(textView4, gkb.E8, hh5Var);
                    textView4.setLines(1);
                    textView4.setSingleLine();
                    textView4.setEllipsize(TextUtils.TruncateAt.END);
                    textView4.setGravity(16);
                    textView4.setTypeface(nl.o());
                    textView4.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
                    textView4.setTextSize(1, 14.0f);
                    textView4.setTag(2);
                    textView4.setText(s76.M0(2131747346, "PaintDuplicate"));
                    final byte b9 = 7;
                    textView4.setOnClickListener(new View.OnClickListener() { // from class: wt7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            oz3 oz3Var2;
                            byte b42 = b9;
                            oz3 oz3Var3 = oz3Var;
                            qu7 qu7Var2 = qu7Var;
                            switch (b42) {
                                case 0:
                                    if (oz3Var3 instanceof om9) {
                                        w7b w7bVar = ((k7b) qu7Var2).e2.d1;
                                        if (w7bVar != null) {
                                            w7bVar.B();
                                        }
                                    } else {
                                        qu7Var2.v0(oz3Var3);
                                    }
                                    m8 m8Var = qu7Var2.h1;
                                    if (m8Var != null && m8Var.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        f84.g(e);
                                    }
                                    m8 m8Var2 = qu7Var2.h1;
                                    if (m8Var2 != null && m8Var2.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    qu7Var2.x0(oz3Var3, true);
                                    qu7Var2.i0();
                                    m8 m8Var3 = qu7Var2.h1;
                                    if (m8Var3 != null && m8Var3.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    qu7Var2.x0(null, true);
                                    qu7Var2.F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                    m8 m8Var4 = qu7Var2.h1;
                                    if (m8Var4 != null && m8Var4.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    qu7Var2.x0(null, true);
                                    qu7Var2.E0((x26) oz3Var3);
                                    m8 m8Var5 = qu7Var2.h1;
                                    if (m8Var5 != null && m8Var5.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (oz3Var3 instanceof f0b) {
                                        ((f0b) oz3Var3).r(true);
                                    } else if (oz3Var3 instanceof x09) {
                                        ((x09) oz3Var3).r(true);
                                    } else if (oz3Var3 instanceof om9) {
                                        om9 om9Var = (om9) oz3Var3;
                                        om9Var.t0 = !om9Var.t0;
                                        om9Var.invalidate();
                                    } else {
                                        ((m78) oz3Var3).r(true);
                                    }
                                    m8 m8Var6 = qu7Var2.h1;
                                    if (m8Var6 != null && m8Var6.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    oz3Var3.bringToFront();
                                    m8 m8Var7 = qu7Var2.h1;
                                    if (m8Var7 != null && m8Var7.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    lu7 lu7Var2 = qu7Var2.r0;
                                    if (oz3Var3 != null) {
                                        PointF K0 = qu7Var2.K0(oz3Var3);
                                        if (oz3Var3 instanceof f0b) {
                                            oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, K0);
                                            f0bVar.setDelegate(qu7Var2);
                                            lu7Var2.addView(f0bVar);
                                            qu7Var2.W();
                                            oz3Var2 = f0bVar;
                                        } else if (oz3Var3 instanceof aib) {
                                            aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, K0);
                                            aibVar.setDelegate(qu7Var2);
                                            aibVar.setMaxWidth(qu7Var2.r1 - nl.M(32.0f));
                                            lu7Var2.addView(aibVar, ame.c(-2.0f, -2));
                                            qu7Var2.W();
                                            oz3Var2 = aibVar;
                                        }
                                        qu7Var2.u0(oz3Var2);
                                        qu7Var2.x0(null, true);
                                        qu7Var2.U(oz3Var2);
                                    }
                                    m8 m8Var8 = qu7Var2.h1;
                                    if (m8Var8 != null && m8Var8.isShowing()) {
                                        qu7Var2.h1.d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(textView4, ame.o(-2, 44));
                }
                int i = 0;
                while (i < linearLayout.getChildCount()) {
                    View childAt = linearLayout.getChildAt(i);
                    int i2 = gkb.i6;
                    int w0 = gkb.w0(i2, hh5Var);
                    int i3 = 8;
                    int i4 = i == 0 ? 8 : 0;
                    int i5 = i == linearLayout.getChildCount() - 1 ? 8 : 0;
                    int i6 = i == linearLayout.getChildCount() - 1 ? 8 : 0;
                    if (i != 0) {
                        i3 = 0;
                    }
                    elb.Q(childAt, gkb.a0(w0, i4, i5, i6, i3), null, elb.L(i2), hh5Var);
                    i++;
                }
                qu7Var.i1.addView(linearLayout);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) linearLayout.getLayoutParams();
                layoutParams.width = -2;
                layoutParams.height = -2;
                linearLayout.setLayoutParams(layoutParams);
                break;
        }
    }
}
