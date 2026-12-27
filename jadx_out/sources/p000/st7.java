package p000;

import android.R;
import android.graphics.PointF;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class st7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67583a;

    /* renamed from: b */
    public final /* synthetic */ qu7 f67584b;

    /* renamed from: c */
    public final /* synthetic */ oz3 f67585c;

    public /* synthetic */ st7(qu7 qu7Var, oz3 oz3Var, byte b) {
        this.f67583a = b;
        this.f67584b = qu7Var;
        this.f67585c = oz3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67583a;
        final oz3 oz3Var = this.f67585c;
        final qu7 qu7Var = this.f67584b;
        switch (b) {
            case 0:
                qu7Var.m22939v0(oz3Var);
                break;
            default:
                lu7 lu7Var = qu7Var.f61201r0;
                bu7 bu7Var = qu7Var.f61196o1;
                hh5 hh5Var = qu7Var.f61180g1;
                LinearLayout linearLayout = new LinearLayout(qu7Var.getContext());
                final byte b2 = 0;
                linearLayout.setOrientation(0);
                boolean z = oz3Var instanceof g07;
                final byte b3 = 1;
                if (!z) {
                    TextView textView = new TextView(qu7Var.getContext());
                    elb.m6694W(textView, gkb.f23161E8, hh5Var);
                    textView.setGravity(16);
                    textView.setLines(1);
                    textView.setSingleLine();
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    textView.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
                    textView.setTextSize(1, 14.0f);
                    textView.setTag(0);
                    textView.setText(s76.m24195M0(2131747347, "PaintDelete"));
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
                                        w7b w7bVar = ((k7b) qu7Var2).f36123e2.f20928d1;
                                        if (w7bVar != null) {
                                            w7bVar.m30290B();
                                        }
                                    } else {
                                        qu7Var2.m22939v0(oz3Var3);
                                    }
                                    C1047m8 c1047m8 = qu7Var2.f61182h1;
                                    if (c1047m8 != null && c1047m8.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                    }
                                    C1047m8 c1047m82 = qu7Var2.f61182h1;
                                    if (c1047m82 != null && c1047m82.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    qu7Var2.m22941x0(oz3Var3, true);
                                    qu7Var2.mo13792i0();
                                    C1047m8 c1047m83 = qu7Var2.f61182h1;
                                    if (c1047m83 != null && c1047m83.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    qu7Var2.m22941x0(null, true);
                                    qu7Var2.m22905F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                    C1047m8 c1047m84 = qu7Var2.f61182h1;
                                    if (c1047m84 != null && c1047m84.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    qu7Var2.m22941x0(null, true);
                                    qu7Var2.m22904E0((x26) oz3Var3);
                                    C1047m8 c1047m85 = qu7Var2.f61182h1;
                                    if (c1047m85 != null && c1047m85.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (oz3Var3 instanceof f0b) {
                                        ((f0b) oz3Var3).m7121r(true);
                                    } else if (oz3Var3 instanceof x09) {
                                        ((x09) oz3Var3).m30013r(true);
                                    } else if (oz3Var3 instanceof om9) {
                                        om9 om9Var = (om9) oz3Var3;
                                        om9Var.f49556t0 = !om9Var.f49556t0;
                                        om9Var.invalidate();
                                    } else {
                                        ((m78) oz3Var3).m15341r(true);
                                    }
                                    C1047m8 c1047m86 = qu7Var2.f61182h1;
                                    if (c1047m86 != null && c1047m86.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    oz3Var3.bringToFront();
                                    C1047m8 c1047m87 = qu7Var2.f61182h1;
                                    if (c1047m87 != null && c1047m87.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    lu7 lu7Var2 = qu7Var2.f61201r0;
                                    if (oz3Var3 != null) {
                                        PointF m22910K0 = qu7Var2.m22910K0(oz3Var3);
                                        if (oz3Var3 instanceof f0b) {
                                            oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, m22910K0);
                                            f0bVar.setDelegate(qu7Var2);
                                            lu7Var2.addView(f0bVar);
                                            qu7Var2.m22917W();
                                            oz3Var2 = f0bVar;
                                        } else if (oz3Var3 instanceof aib) {
                                            aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, m22910K0);
                                            aibVar.setDelegate(qu7Var2);
                                            aibVar.setMaxWidth(qu7Var2.f61202r1 - AbstractC1097nl.m16645M(32.0f));
                                            lu7Var2.addView(aibVar, ame.m1236c(-2.0f, -2));
                                            qu7Var2.m22917W();
                                            oz3Var2 = aibVar;
                                        }
                                        qu7Var2.m22938u0(oz3Var2);
                                        qu7Var2.m22941x0(null, true);
                                        qu7Var2.m22915U(oz3Var2);
                                    }
                                    C1047m8 c1047m88 = qu7Var2.f61182h1;
                                    if (c1047m88 != null && c1047m88.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(textView, ame.m1248o(-2, 44));
                }
                final byte b4 = 3;
                if (oz3Var instanceof aib) {
                    TextView textView2 = new TextView(qu7Var.getContext());
                    elb.m6694W(textView2, gkb.f23161E8, hh5Var);
                    textView2.setGravity(16);
                    textView2.setLines(1);
                    textView2.setSingleLine();
                    textView2.setEllipsize(TextUtils.TruncateAt.END);
                    textView2.setTypeface(AbstractC1097nl.m16785o());
                    textView2.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
                    textView2.setTextSize(1, 14.0f);
                    if ((!bu7Var.m28605c() || bu7Var.f77905d) && qu7Var.f61159X1 <= 0) {
                        textView2.setTag(1);
                        textView2.setText(s76.m24195M0(2131747345, null));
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
                                            w7b w7bVar = ((k7b) qu7Var2).f36123e2.f20928d1;
                                            if (w7bVar != null) {
                                                w7bVar.m30290B();
                                            }
                                        } else {
                                            qu7Var2.m22939v0(oz3Var3);
                                        }
                                        C1047m8 c1047m8 = qu7Var2.f61182h1;
                                        if (c1047m8 != null && c1047m8.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    case 1:
                                        try {
                                            ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                        }
                                        C1047m8 c1047m82 = qu7Var2.f61182h1;
                                        if (c1047m82 != null && c1047m82.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        qu7Var2.m22941x0(oz3Var3, true);
                                        qu7Var2.mo13792i0();
                                        C1047m8 c1047m83 = qu7Var2.f61182h1;
                                        if (c1047m83 != null && c1047m83.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    case 3:
                                        qu7Var2.m22941x0(null, true);
                                        qu7Var2.m22905F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                        C1047m8 c1047m84 = qu7Var2.f61182h1;
                                        if (c1047m84 != null && c1047m84.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    case 4:
                                        qu7Var2.m22941x0(null, true);
                                        qu7Var2.m22904E0((x26) oz3Var3);
                                        C1047m8 c1047m85 = qu7Var2.f61182h1;
                                        if (c1047m85 != null && c1047m85.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    case 5:
                                        if (oz3Var3 instanceof f0b) {
                                            ((f0b) oz3Var3).m7121r(true);
                                        } else if (oz3Var3 instanceof x09) {
                                            ((x09) oz3Var3).m30013r(true);
                                        } else if (oz3Var3 instanceof om9) {
                                            om9 om9Var = (om9) oz3Var3;
                                            om9Var.f49556t0 = !om9Var.f49556t0;
                                            om9Var.invalidate();
                                        } else {
                                            ((m78) oz3Var3).m15341r(true);
                                        }
                                        C1047m8 c1047m86 = qu7Var2.f61182h1;
                                        if (c1047m86 != null && c1047m86.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    case 6:
                                        oz3Var3.bringToFront();
                                        C1047m8 c1047m87 = qu7Var2.f61182h1;
                                        if (c1047m87 != null && c1047m87.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    default:
                                        lu7 lu7Var2 = qu7Var2.f61201r0;
                                        if (oz3Var3 != null) {
                                            PointF m22910K0 = qu7Var2.m22910K0(oz3Var3);
                                            if (oz3Var3 instanceof f0b) {
                                                oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, m22910K0);
                                                f0bVar.setDelegate(qu7Var2);
                                                lu7Var2.addView(f0bVar);
                                                qu7Var2.m22917W();
                                                oz3Var2 = f0bVar;
                                            } else if (oz3Var3 instanceof aib) {
                                                aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, m22910K0);
                                                aibVar.setDelegate(qu7Var2);
                                                aibVar.setMaxWidth(qu7Var2.f61202r1 - AbstractC1097nl.m16645M(32.0f));
                                                lu7Var2.addView(aibVar, ame.m1236c(-2.0f, -2));
                                                qu7Var2.m22917W();
                                                oz3Var2 = aibVar;
                                            }
                                            qu7Var2.m22938u0(oz3Var2);
                                            qu7Var2.m22941x0(null, true);
                                            qu7Var2.m22915U(oz3Var2);
                                        }
                                        C1047m8 c1047m88 = qu7Var2.f61182h1;
                                        if (c1047m88 != null && c1047m88.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                    } else {
                        textView2.setTag(3);
                        textView2.setText(s76.m24195M0(2131747110, null));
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
                                            w7b w7bVar = ((k7b) qu7Var2).f36123e2.f20928d1;
                                            if (w7bVar != null) {
                                                w7bVar.m30290B();
                                            }
                                        } else {
                                            qu7Var2.m22939v0(oz3Var3);
                                        }
                                        C1047m8 c1047m8 = qu7Var2.f61182h1;
                                        if (c1047m8 != null && c1047m8.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    case 1:
                                        try {
                                            ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                        }
                                        C1047m8 c1047m82 = qu7Var2.f61182h1;
                                        if (c1047m82 != null && c1047m82.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        qu7Var2.m22941x0(oz3Var3, true);
                                        qu7Var2.mo13792i0();
                                        C1047m8 c1047m83 = qu7Var2.f61182h1;
                                        if (c1047m83 != null && c1047m83.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    case 3:
                                        qu7Var2.m22941x0(null, true);
                                        qu7Var2.m22905F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                        C1047m8 c1047m84 = qu7Var2.f61182h1;
                                        if (c1047m84 != null && c1047m84.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    case 4:
                                        qu7Var2.m22941x0(null, true);
                                        qu7Var2.m22904E0((x26) oz3Var3);
                                        C1047m8 c1047m85 = qu7Var2.f61182h1;
                                        if (c1047m85 != null && c1047m85.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    case 5:
                                        if (oz3Var3 instanceof f0b) {
                                            ((f0b) oz3Var3).m7121r(true);
                                        } else if (oz3Var3 instanceof x09) {
                                            ((x09) oz3Var3).m30013r(true);
                                        } else if (oz3Var3 instanceof om9) {
                                            om9 om9Var = (om9) oz3Var3;
                                            om9Var.f49556t0 = !om9Var.f49556t0;
                                            om9Var.invalidate();
                                        } else {
                                            ((m78) oz3Var3).m15341r(true);
                                        }
                                        C1047m8 c1047m86 = qu7Var2.f61182h1;
                                        if (c1047m86 != null && c1047m86.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    case 6:
                                        oz3Var3.bringToFront();
                                        C1047m8 c1047m87 = qu7Var2.f61182h1;
                                        if (c1047m87 != null && c1047m87.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                    default:
                                        lu7 lu7Var2 = qu7Var2.f61201r0;
                                        if (oz3Var3 != null) {
                                            PointF m22910K0 = qu7Var2.m22910K0(oz3Var3);
                                            if (oz3Var3 instanceof f0b) {
                                                oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, m22910K0);
                                                f0bVar.setDelegate(qu7Var2);
                                                lu7Var2.addView(f0bVar);
                                                qu7Var2.m22917W();
                                                oz3Var2 = f0bVar;
                                            } else if (oz3Var3 instanceof aib) {
                                                aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, m22910K0);
                                                aibVar.setDelegate(qu7Var2);
                                                aibVar.setMaxWidth(qu7Var2.f61202r1 - AbstractC1097nl.m16645M(32.0f));
                                                lu7Var2.addView(aibVar, ame.m1236c(-2.0f, -2));
                                                qu7Var2.m22917W();
                                                oz3Var2 = aibVar;
                                            }
                                            qu7Var2.m22938u0(oz3Var2);
                                            qu7Var2.m22941x0(null, true);
                                            qu7Var2.m22915U(oz3Var2);
                                        }
                                        C1047m8 c1047m88 = qu7Var2.f61182h1;
                                        if (c1047m88 != null && c1047m88.isShowing()) {
                                            qu7Var2.f61182h1.mo15361d(true);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                    }
                    linearLayout.addView(textView2, ame.m1248o(-2, 44));
                } else if (oz3Var instanceof x96) {
                    TextView m22918X = qu7Var.m22918X(1, s76.m24195M0(2131747345, null));
                    m22918X.setOnClickListener(new View.OnClickListener() { // from class: wt7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            oz3 oz3Var2;
                            byte b42 = b4;
                            oz3 oz3Var3 = oz3Var;
                            qu7 qu7Var2 = qu7Var;
                            switch (b42) {
                                case 0:
                                    if (oz3Var3 instanceof om9) {
                                        w7b w7bVar = ((k7b) qu7Var2).f36123e2.f20928d1;
                                        if (w7bVar != null) {
                                            w7bVar.m30290B();
                                        }
                                    } else {
                                        qu7Var2.m22939v0(oz3Var3);
                                    }
                                    C1047m8 c1047m8 = qu7Var2.f61182h1;
                                    if (c1047m8 != null && c1047m8.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                    }
                                    C1047m8 c1047m82 = qu7Var2.f61182h1;
                                    if (c1047m82 != null && c1047m82.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    qu7Var2.m22941x0(oz3Var3, true);
                                    qu7Var2.mo13792i0();
                                    C1047m8 c1047m83 = qu7Var2.f61182h1;
                                    if (c1047m83 != null && c1047m83.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    qu7Var2.m22941x0(null, true);
                                    qu7Var2.m22905F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                    C1047m8 c1047m84 = qu7Var2.f61182h1;
                                    if (c1047m84 != null && c1047m84.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    qu7Var2.m22941x0(null, true);
                                    qu7Var2.m22904E0((x26) oz3Var3);
                                    C1047m8 c1047m85 = qu7Var2.f61182h1;
                                    if (c1047m85 != null && c1047m85.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (oz3Var3 instanceof f0b) {
                                        ((f0b) oz3Var3).m7121r(true);
                                    } else if (oz3Var3 instanceof x09) {
                                        ((x09) oz3Var3).m30013r(true);
                                    } else if (oz3Var3 instanceof om9) {
                                        om9 om9Var = (om9) oz3Var3;
                                        om9Var.f49556t0 = !om9Var.f49556t0;
                                        om9Var.invalidate();
                                    } else {
                                        ((m78) oz3Var3).m15341r(true);
                                    }
                                    C1047m8 c1047m86 = qu7Var2.f61182h1;
                                    if (c1047m86 != null && c1047m86.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    oz3Var3.bringToFront();
                                    C1047m8 c1047m87 = qu7Var2.f61182h1;
                                    if (c1047m87 != null && c1047m87.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    lu7 lu7Var2 = qu7Var2.f61201r0;
                                    if (oz3Var3 != null) {
                                        PointF m22910K0 = qu7Var2.m22910K0(oz3Var3);
                                        if (oz3Var3 instanceof f0b) {
                                            oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, m22910K0);
                                            f0bVar.setDelegate(qu7Var2);
                                            lu7Var2.addView(f0bVar);
                                            qu7Var2.m22917W();
                                            oz3Var2 = f0bVar;
                                        } else if (oz3Var3 instanceof aib) {
                                            aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, m22910K0);
                                            aibVar.setDelegate(qu7Var2);
                                            aibVar.setMaxWidth(qu7Var2.f61202r1 - AbstractC1097nl.m16645M(32.0f));
                                            lu7Var2.addView(aibVar, ame.m1236c(-2.0f, -2));
                                            qu7Var2.m22917W();
                                            oz3Var2 = aibVar;
                                        }
                                        qu7Var2.m22938u0(oz3Var2);
                                        qu7Var2.m22941x0(null, true);
                                        qu7Var2.m22915U(oz3Var2);
                                    }
                                    C1047m8 c1047m88 = qu7Var2.f61182h1;
                                    if (c1047m88 != null && c1047m88.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(m22918X, ame.m1248o(-2, 44));
                } else if (oz3Var instanceof x26) {
                    TextView m22918X2 = qu7Var.m22918X(1, s76.m24195M0(2131747345, null));
                    final byte b6 = 4;
                    m22918X2.setOnClickListener(new View.OnClickListener() { // from class: wt7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            oz3 oz3Var2;
                            byte b42 = b6;
                            oz3 oz3Var3 = oz3Var;
                            qu7 qu7Var2 = qu7Var;
                            switch (b42) {
                                case 0:
                                    if (oz3Var3 instanceof om9) {
                                        w7b w7bVar = ((k7b) qu7Var2).f36123e2.f20928d1;
                                        if (w7bVar != null) {
                                            w7bVar.m30290B();
                                        }
                                    } else {
                                        qu7Var2.m22939v0(oz3Var3);
                                    }
                                    C1047m8 c1047m8 = qu7Var2.f61182h1;
                                    if (c1047m8 != null && c1047m8.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                    }
                                    C1047m8 c1047m82 = qu7Var2.f61182h1;
                                    if (c1047m82 != null && c1047m82.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    qu7Var2.m22941x0(oz3Var3, true);
                                    qu7Var2.mo13792i0();
                                    C1047m8 c1047m83 = qu7Var2.f61182h1;
                                    if (c1047m83 != null && c1047m83.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    qu7Var2.m22941x0(null, true);
                                    qu7Var2.m22905F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                    C1047m8 c1047m84 = qu7Var2.f61182h1;
                                    if (c1047m84 != null && c1047m84.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    qu7Var2.m22941x0(null, true);
                                    qu7Var2.m22904E0((x26) oz3Var3);
                                    C1047m8 c1047m85 = qu7Var2.f61182h1;
                                    if (c1047m85 != null && c1047m85.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (oz3Var3 instanceof f0b) {
                                        ((f0b) oz3Var3).m7121r(true);
                                    } else if (oz3Var3 instanceof x09) {
                                        ((x09) oz3Var3).m30013r(true);
                                    } else if (oz3Var3 instanceof om9) {
                                        om9 om9Var = (om9) oz3Var3;
                                        om9Var.f49556t0 = !om9Var.f49556t0;
                                        om9Var.invalidate();
                                    } else {
                                        ((m78) oz3Var3).m15341r(true);
                                    }
                                    C1047m8 c1047m86 = qu7Var2.f61182h1;
                                    if (c1047m86 != null && c1047m86.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    oz3Var3.bringToFront();
                                    C1047m8 c1047m87 = qu7Var2.f61182h1;
                                    if (c1047m87 != null && c1047m87.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    lu7 lu7Var2 = qu7Var2.f61201r0;
                                    if (oz3Var3 != null) {
                                        PointF m22910K0 = qu7Var2.m22910K0(oz3Var3);
                                        if (oz3Var3 instanceof f0b) {
                                            oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, m22910K0);
                                            f0bVar.setDelegate(qu7Var2);
                                            lu7Var2.addView(f0bVar);
                                            qu7Var2.m22917W();
                                            oz3Var2 = f0bVar;
                                        } else if (oz3Var3 instanceof aib) {
                                            aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, m22910K0);
                                            aibVar.setDelegate(qu7Var2);
                                            aibVar.setMaxWidth(qu7Var2.f61202r1 - AbstractC1097nl.m16645M(32.0f));
                                            lu7Var2.addView(aibVar, ame.m1236c(-2.0f, -2));
                                            qu7Var2.m22917W();
                                            oz3Var2 = aibVar;
                                        }
                                        qu7Var2.m22938u0(oz3Var2);
                                        qu7Var2.m22941x0(null, true);
                                        qu7Var2.m22915U(oz3Var2);
                                    }
                                    C1047m8 c1047m88 = qu7Var2.f61182h1;
                                    if (c1047m88 != null && c1047m88.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(m22918X2, ame.m1248o(-2, 44));
                }
                if ((oz3Var instanceof f0b) || (oz3Var instanceof om9) || (oz3Var instanceof m78) || (oz3Var instanceof x09)) {
                    TextView m22918X3 = qu7Var.m22918X(4, s76.m24195M0(2131750643, null));
                    final byte b7 = 5;
                    m22918X3.setOnClickListener(new View.OnClickListener() { // from class: wt7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            oz3 oz3Var2;
                            byte b42 = b7;
                            oz3 oz3Var3 = oz3Var;
                            qu7 qu7Var2 = qu7Var;
                            switch (b42) {
                                case 0:
                                    if (oz3Var3 instanceof om9) {
                                        w7b w7bVar = ((k7b) qu7Var2).f36123e2.f20928d1;
                                        if (w7bVar != null) {
                                            w7bVar.m30290B();
                                        }
                                    } else {
                                        qu7Var2.m22939v0(oz3Var3);
                                    }
                                    C1047m8 c1047m8 = qu7Var2.f61182h1;
                                    if (c1047m8 != null && c1047m8.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                    }
                                    C1047m8 c1047m82 = qu7Var2.f61182h1;
                                    if (c1047m82 != null && c1047m82.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    qu7Var2.m22941x0(oz3Var3, true);
                                    qu7Var2.mo13792i0();
                                    C1047m8 c1047m83 = qu7Var2.f61182h1;
                                    if (c1047m83 != null && c1047m83.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    qu7Var2.m22941x0(null, true);
                                    qu7Var2.m22905F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                    C1047m8 c1047m84 = qu7Var2.f61182h1;
                                    if (c1047m84 != null && c1047m84.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    qu7Var2.m22941x0(null, true);
                                    qu7Var2.m22904E0((x26) oz3Var3);
                                    C1047m8 c1047m85 = qu7Var2.f61182h1;
                                    if (c1047m85 != null && c1047m85.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (oz3Var3 instanceof f0b) {
                                        ((f0b) oz3Var3).m7121r(true);
                                    } else if (oz3Var3 instanceof x09) {
                                        ((x09) oz3Var3).m30013r(true);
                                    } else if (oz3Var3 instanceof om9) {
                                        om9 om9Var = (om9) oz3Var3;
                                        om9Var.f49556t0 = !om9Var.f49556t0;
                                        om9Var.invalidate();
                                    } else {
                                        ((m78) oz3Var3).m15341r(true);
                                    }
                                    C1047m8 c1047m86 = qu7Var2.f61182h1;
                                    if (c1047m86 != null && c1047m86.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    oz3Var3.bringToFront();
                                    C1047m8 c1047m87 = qu7Var2.f61182h1;
                                    if (c1047m87 != null && c1047m87.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    lu7 lu7Var2 = qu7Var2.f61201r0;
                                    if (oz3Var3 != null) {
                                        PointF m22910K0 = qu7Var2.m22910K0(oz3Var3);
                                        if (oz3Var3 instanceof f0b) {
                                            oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, m22910K0);
                                            f0bVar.setDelegate(qu7Var2);
                                            lu7Var2.addView(f0bVar);
                                            qu7Var2.m22917W();
                                            oz3Var2 = f0bVar;
                                        } else if (oz3Var3 instanceof aib) {
                                            aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, m22910K0);
                                            aibVar.setDelegate(qu7Var2);
                                            aibVar.setMaxWidth(qu7Var2.f61202r1 - AbstractC1097nl.m16645M(32.0f));
                                            lu7Var2.addView(aibVar, ame.m1236c(-2.0f, -2));
                                            qu7Var2.m22917W();
                                            oz3Var2 = aibVar;
                                        }
                                        qu7Var2.m22938u0(oz3Var2);
                                        qu7Var2.m22941x0(null, true);
                                        qu7Var2.m22915U(oz3Var2);
                                    }
                                    C1047m8 c1047m88 = qu7Var2.f61182h1;
                                    if (c1047m88 != null && c1047m88.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(m22918X3, ame.m1248o(-2, 44));
                }
                boolean z2 = oz3Var instanceof m78;
                if (lu7Var.indexOfChild(oz3Var) != lu7Var.getChildCount() - 1 && !(oz3Var instanceof x09)) {
                    TextView textView3 = new TextView(qu7Var.getContext());
                    elb.m6694W(textView3, gkb.f23161E8, hh5Var);
                    textView3.setLines(1);
                    textView3.setSingleLine();
                    textView3.setEllipsize(TextUtils.TruncateAt.END);
                    textView3.setGravity(16);
                    textView3.setTypeface(AbstractC1097nl.m16785o());
                    textView3.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
                    textView3.setTextSize(1, 14.0f);
                    textView3.setTag(2);
                    textView3.setText(s76.m24195M0(2131747350, null));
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
                                        w7b w7bVar = ((k7b) qu7Var2).f36123e2.f20928d1;
                                        if (w7bVar != null) {
                                            w7bVar.m30290B();
                                        }
                                    } else {
                                        qu7Var2.m22939v0(oz3Var3);
                                    }
                                    C1047m8 c1047m8 = qu7Var2.f61182h1;
                                    if (c1047m8 != null && c1047m8.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                    }
                                    C1047m8 c1047m82 = qu7Var2.f61182h1;
                                    if (c1047m82 != null && c1047m82.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    qu7Var2.m22941x0(oz3Var3, true);
                                    qu7Var2.mo13792i0();
                                    C1047m8 c1047m83 = qu7Var2.f61182h1;
                                    if (c1047m83 != null && c1047m83.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    qu7Var2.m22941x0(null, true);
                                    qu7Var2.m22905F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                    C1047m8 c1047m84 = qu7Var2.f61182h1;
                                    if (c1047m84 != null && c1047m84.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    qu7Var2.m22941x0(null, true);
                                    qu7Var2.m22904E0((x26) oz3Var3);
                                    C1047m8 c1047m85 = qu7Var2.f61182h1;
                                    if (c1047m85 != null && c1047m85.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (oz3Var3 instanceof f0b) {
                                        ((f0b) oz3Var3).m7121r(true);
                                    } else if (oz3Var3 instanceof x09) {
                                        ((x09) oz3Var3).m30013r(true);
                                    } else if (oz3Var3 instanceof om9) {
                                        om9 om9Var = (om9) oz3Var3;
                                        om9Var.f49556t0 = !om9Var.f49556t0;
                                        om9Var.invalidate();
                                    } else {
                                        ((m78) oz3Var3).m15341r(true);
                                    }
                                    C1047m8 c1047m86 = qu7Var2.f61182h1;
                                    if (c1047m86 != null && c1047m86.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    oz3Var3.bringToFront();
                                    C1047m8 c1047m87 = qu7Var2.f61182h1;
                                    if (c1047m87 != null && c1047m87.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    lu7 lu7Var2 = qu7Var2.f61201r0;
                                    if (oz3Var3 != null) {
                                        PointF m22910K0 = qu7Var2.m22910K0(oz3Var3);
                                        if (oz3Var3 instanceof f0b) {
                                            oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, m22910K0);
                                            f0bVar.setDelegate(qu7Var2);
                                            lu7Var2.addView(f0bVar);
                                            qu7Var2.m22917W();
                                            oz3Var2 = f0bVar;
                                        } else if (oz3Var3 instanceof aib) {
                                            aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, m22910K0);
                                            aibVar.setDelegate(qu7Var2);
                                            aibVar.setMaxWidth(qu7Var2.f61202r1 - AbstractC1097nl.m16645M(32.0f));
                                            lu7Var2.addView(aibVar, ame.m1236c(-2.0f, -2));
                                            qu7Var2.m22917W();
                                            oz3Var2 = aibVar;
                                        }
                                        qu7Var2.m22938u0(oz3Var2);
                                        qu7Var2.m22941x0(null, true);
                                        qu7Var2.m22915U(oz3Var2);
                                    }
                                    C1047m8 c1047m88 = qu7Var2.f61182h1;
                                    if (c1047m88 != null && c1047m88.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(textView3, ame.m1248o(-2, 44));
                } else if (!(oz3Var instanceof j91) && !z2 && !z && !(oz3Var instanceof om9) && !(oz3Var instanceof x96) && !(oz3Var instanceof stc) && !(oz3Var instanceof x26) && !(oz3Var instanceof x09)) {
                    TextView textView4 = new TextView(qu7Var.getContext());
                    elb.m6694W(textView4, gkb.f23161E8, hh5Var);
                    textView4.setLines(1);
                    textView4.setSingleLine();
                    textView4.setEllipsize(TextUtils.TruncateAt.END);
                    textView4.setGravity(16);
                    textView4.setTypeface(AbstractC1097nl.m16785o());
                    textView4.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
                    textView4.setTextSize(1, 14.0f);
                    textView4.setTag(2);
                    textView4.setText(s76.m24195M0(2131747346, "PaintDuplicate"));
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
                                        w7b w7bVar = ((k7b) qu7Var2).f36123e2.f20928d1;
                                        if (w7bVar != null) {
                                            w7bVar.m30290B();
                                        }
                                    } else {
                                        qu7Var2.m22939v0(oz3Var3);
                                    }
                                    C1047m8 c1047m8 = qu7Var2.f61182h1;
                                    if (c1047m8 != null && c1047m8.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((aib) oz3Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                    }
                                    C1047m8 c1047m82 = qu7Var2.f61182h1;
                                    if (c1047m82 != null && c1047m82.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    qu7Var2.m22941x0(oz3Var3, true);
                                    qu7Var2.mo13792i0();
                                    C1047m8 c1047m83 = qu7Var2.f61182h1;
                                    if (c1047m83 != null && c1047m83.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    qu7Var2.m22941x0(null, true);
                                    qu7Var2.m22905F0((x96) oz3Var3, new r67(qu7Var2, oz3Var3, (byte) 5));
                                    C1047m8 c1047m84 = qu7Var2.f61182h1;
                                    if (c1047m84 != null && c1047m84.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    qu7Var2.m22941x0(null, true);
                                    qu7Var2.m22904E0((x26) oz3Var3);
                                    C1047m8 c1047m85 = qu7Var2.f61182h1;
                                    if (c1047m85 != null && c1047m85.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (oz3Var3 instanceof f0b) {
                                        ((f0b) oz3Var3).m7121r(true);
                                    } else if (oz3Var3 instanceof x09) {
                                        ((x09) oz3Var3).m30013r(true);
                                    } else if (oz3Var3 instanceof om9) {
                                        om9 om9Var = (om9) oz3Var3;
                                        om9Var.f49556t0 = !om9Var.f49556t0;
                                        om9Var.invalidate();
                                    } else {
                                        ((m78) oz3Var3).m15341r(true);
                                    }
                                    C1047m8 c1047m86 = qu7Var2.f61182h1;
                                    if (c1047m86 != null && c1047m86.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    oz3Var3.bringToFront();
                                    C1047m8 c1047m87 = qu7Var2.f61182h1;
                                    if (c1047m87 != null && c1047m87.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    lu7 lu7Var2 = qu7Var2.f61201r0;
                                    if (oz3Var3 != null) {
                                        PointF m22910K0 = qu7Var2.m22910K0(oz3Var3);
                                        if (oz3Var3 instanceof f0b) {
                                            oz3 f0bVar = new f0b(qu7Var2.getContext(), (f0b) oz3Var3, m22910K0);
                                            f0bVar.setDelegate(qu7Var2);
                                            lu7Var2.addView(f0bVar);
                                            qu7Var2.m22917W();
                                            oz3Var2 = f0bVar;
                                        } else if (oz3Var3 instanceof aib) {
                                            aib aibVar = new aib(qu7Var2.getContext(), (aib) oz3Var3, m22910K0);
                                            aibVar.setDelegate(qu7Var2);
                                            aibVar.setMaxWidth(qu7Var2.f61202r1 - AbstractC1097nl.m16645M(32.0f));
                                            lu7Var2.addView(aibVar, ame.m1236c(-2.0f, -2));
                                            qu7Var2.m22917W();
                                            oz3Var2 = aibVar;
                                        }
                                        qu7Var2.m22938u0(oz3Var2);
                                        qu7Var2.m22941x0(null, true);
                                        qu7Var2.m22915U(oz3Var2);
                                    }
                                    C1047m8 c1047m88 = qu7Var2.f61182h1;
                                    if (c1047m88 != null && c1047m88.isShowing()) {
                                        qu7Var2.f61182h1.mo15361d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(textView4, ame.m1248o(-2, 44));
                }
                int i = 0;
                while (i < linearLayout.getChildCount()) {
                    View childAt = linearLayout.getChildAt(i);
                    int i2 = gkb.f23861i6;
                    int m9653w0 = gkb.m9653w0(i2, hh5Var);
                    int i3 = 8;
                    int i4 = i == 0 ? 8 : 0;
                    int i5 = i == linearLayout.getChildCount() - 1 ? 8 : 0;
                    int i6 = i == linearLayout.getChildCount() - 1 ? 8 : 0;
                    if (i != 0) {
                        i3 = 0;
                    }
                    elb.m6688Q(childAt, gkb.m9587a0(m9653w0, i4, i5, i6, i3), null, elb.m6683L(i2), hh5Var);
                    i++;
                }
                qu7Var.f61184i1.addView(linearLayout);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) linearLayout.getLayoutParams();
                layoutParams.width = -2;
                layoutParams.height = -2;
                linearLayout.setLayoutParams(layoutParams);
                break;
        }
    }
}
