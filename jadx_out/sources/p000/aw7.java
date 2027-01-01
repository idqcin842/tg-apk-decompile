package p000;

import android.R;
import android.graphics.PointF;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class aw7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3410a;

    /* renamed from: b */
    public final /* synthetic */ yw7 f3411b;

    /* renamed from: c */
    public final /* synthetic */ v04 f3412c;

    public /* synthetic */ aw7(yw7 yw7Var, v04 v04Var, byte b) {
        this.f3410a = b;
        this.f3411b = yw7Var;
        this.f3412c = v04Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3410a;
        final v04 v04Var = this.f3412c;
        final yw7 yw7Var = this.f3411b;
        switch (b) {
            case 0:
                yw7Var.m33312v0(v04Var);
                break;
            default:
                uw7 uw7Var = yw7Var.f91383v0;
                kw7 kw7Var = yw7Var.f91382u1;
                pj5 pj5Var = yw7Var.f91366m1;
                LinearLayout linearLayout = new LinearLayout(yw7Var.getContext());
                final byte b2 = 0;
                linearLayout.setOrientation(0);
                boolean z = v04Var instanceof s17;
                final byte b3 = 1;
                if (!z) {
                    TextView textView = new TextView(yw7Var.getContext());
                    z8e.m33887W(textView, w7e.f82114y8, pj5Var);
                    textView.setGravity(16);
                    textView.setLines(1);
                    textView.setSingleLine();
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                    textView.setTypeface(AbstractC0361gm.m8940o());
                    textView.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
                    textView.setTextSize(1, 14.0f);
                    textView.setTag(0);
                    textView.setText(x96.m31732M0(2131747237, "PaintDelete"));
                    textView.setOnClickListener(new View.OnClickListener() { // from class: ew7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            v04 v04Var2;
                            byte b4 = b2;
                            v04 v04Var3 = v04Var;
                            yw7 yw7Var2 = yw7Var;
                            switch (b4) {
                                case 0:
                                    if (v04Var3 instanceof xn9) {
                                        h8b h8bVar = ((v7b) yw7Var2).f77859k2.f65115g1;
                                        if (h8bVar != null) {
                                            h8bVar.m14223B();
                                        }
                                    } else {
                                        yw7Var2.m33312v0(v04Var3);
                                    }
                                    C0973k8 c0973k8 = yw7Var2.f91368n1;
                                    if (c0973k8 != null && c0973k8.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((p5e) v04Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                    }
                                    C0973k8 c0973k82 = yw7Var2.f91368n1;
                                    if (c0973k82 != null && c0973k82.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    yw7Var2.m33314x0(v04Var3, true);
                                    yw7Var2.mo29851i0();
                                    C0973k8 c0973k83 = yw7Var2.f91368n1;
                                    if (c0973k83 != null && c0973k83.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    yw7Var2.m33314x0(null, true);
                                    yw7Var2.m33278F0((cc6) v04Var3, new j77(yw7Var2, v04Var3, (byte) 7));
                                    C0973k8 c0973k84 = yw7Var2.f91368n1;
                                    if (c0973k84 != null && c0973k84.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    yw7Var2.m33314x0(null, true);
                                    yw7Var2.m33277E0((f56) v04Var3);
                                    C0973k8 c0973k85 = yw7Var2.f91368n1;
                                    if (c0973k85 != null && c0973k85.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (v04Var3 instanceof p0b) {
                                        ((p0b) v04Var3).m22278r(true);
                                    } else if (v04Var3 instanceof l29) {
                                        ((l29) v04Var3).m15148r(true);
                                    } else if (v04Var3 instanceof xn9) {
                                        xn9 xn9Var = (xn9) v04Var3;
                                        xn9Var.f86934w0 = !xn9Var.f86934w0;
                                        xn9Var.invalidate();
                                    } else {
                                        ((f98) v04Var3).m6841r(true);
                                    }
                                    C0973k8 c0973k86 = yw7Var2.f91368n1;
                                    if (c0973k86 != null && c0973k86.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    v04Var3.bringToFront();
                                    C0973k8 c0973k87 = yw7Var2.f91368n1;
                                    if (c0973k87 != null && c0973k87.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    uw7 uw7Var2 = yw7Var2.f91383v0;
                                    if (v04Var3 != null) {
                                        PointF m33283K0 = yw7Var2.m33283K0(v04Var3);
                                        if (v04Var3 instanceof p0b) {
                                            v04 p0bVar = new p0b(yw7Var2.getContext(), (p0b) v04Var3, m33283K0);
                                            p0bVar.setDelegate(yw7Var2);
                                            uw7Var2.addView(p0bVar);
                                            yw7Var2.m33290W();
                                            v04Var2 = p0bVar;
                                        } else if (v04Var3 instanceof p5e) {
                                            p5e p5eVar = new p5e(yw7Var2.getContext(), (p5e) v04Var3, m33283K0);
                                            p5eVar.setDelegate(yw7Var2);
                                            p5eVar.setMaxWidth(yw7Var2.f91388x1 - AbstractC0361gm.m8796M(32.0f));
                                            uw7Var2.addView(p5eVar, zch.m33987c(-2.0f, -2));
                                            yw7Var2.m33290W();
                                            v04Var2 = p5eVar;
                                        }
                                        yw7Var2.m33311u0(v04Var2);
                                        yw7Var2.m33314x0(null, true);
                                        yw7Var2.m33288U(v04Var2);
                                    }
                                    C0973k8 c0973k88 = yw7Var2.f91368n1;
                                    if (c0973k88 != null && c0973k88.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(textView, zch.m33999o(-2, 44));
                }
                final byte b4 = 3;
                if (v04Var instanceof p5e) {
                    TextView textView2 = new TextView(yw7Var.getContext());
                    z8e.m33887W(textView2, w7e.f82114y8, pj5Var);
                    textView2.setGravity(16);
                    textView2.setLines(1);
                    textView2.setSingleLine();
                    textView2.setEllipsize(TextUtils.TruncateAt.END);
                    textView2.setTypeface(AbstractC0361gm.m8940o());
                    textView2.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
                    textView2.setTextSize(1, 14.0f);
                    if ((!kw7Var.m12154c() || kw7Var.f31396d) && yw7Var.f91343d2 <= 0) {
                        textView2.setTag(1);
                        textView2.setText(x96.m31732M0(2131747235, null));
                        final byte b5 = 2;
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: ew7
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                v04 v04Var2;
                                byte b42 = b5;
                                v04 v04Var3 = v04Var;
                                yw7 yw7Var2 = yw7Var;
                                switch (b42) {
                                    case 0:
                                        if (v04Var3 instanceof xn9) {
                                            h8b h8bVar = ((v7b) yw7Var2).f77859k2.f65115g1;
                                            if (h8bVar != null) {
                                                h8bVar.m14223B();
                                            }
                                        } else {
                                            yw7Var2.m33312v0(v04Var3);
                                        }
                                        C0973k8 c0973k8 = yw7Var2.f91368n1;
                                        if (c0973k8 != null && c0973k8.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    case 1:
                                        try {
                                            ((p5e) v04Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                        }
                                        C0973k8 c0973k82 = yw7Var2.f91368n1;
                                        if (c0973k82 != null && c0973k82.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        yw7Var2.m33314x0(v04Var3, true);
                                        yw7Var2.mo29851i0();
                                        C0973k8 c0973k83 = yw7Var2.f91368n1;
                                        if (c0973k83 != null && c0973k83.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    case 3:
                                        yw7Var2.m33314x0(null, true);
                                        yw7Var2.m33278F0((cc6) v04Var3, new j77(yw7Var2, v04Var3, (byte) 7));
                                        C0973k8 c0973k84 = yw7Var2.f91368n1;
                                        if (c0973k84 != null && c0973k84.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    case 4:
                                        yw7Var2.m33314x0(null, true);
                                        yw7Var2.m33277E0((f56) v04Var3);
                                        C0973k8 c0973k85 = yw7Var2.f91368n1;
                                        if (c0973k85 != null && c0973k85.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    case 5:
                                        if (v04Var3 instanceof p0b) {
                                            ((p0b) v04Var3).m22278r(true);
                                        } else if (v04Var3 instanceof l29) {
                                            ((l29) v04Var3).m15148r(true);
                                        } else if (v04Var3 instanceof xn9) {
                                            xn9 xn9Var = (xn9) v04Var3;
                                            xn9Var.f86934w0 = !xn9Var.f86934w0;
                                            xn9Var.invalidate();
                                        } else {
                                            ((f98) v04Var3).m6841r(true);
                                        }
                                        C0973k8 c0973k86 = yw7Var2.f91368n1;
                                        if (c0973k86 != null && c0973k86.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    case 6:
                                        v04Var3.bringToFront();
                                        C0973k8 c0973k87 = yw7Var2.f91368n1;
                                        if (c0973k87 != null && c0973k87.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    default:
                                        uw7 uw7Var2 = yw7Var2.f91383v0;
                                        if (v04Var3 != null) {
                                            PointF m33283K0 = yw7Var2.m33283K0(v04Var3);
                                            if (v04Var3 instanceof p0b) {
                                                v04 p0bVar = new p0b(yw7Var2.getContext(), (p0b) v04Var3, m33283K0);
                                                p0bVar.setDelegate(yw7Var2);
                                                uw7Var2.addView(p0bVar);
                                                yw7Var2.m33290W();
                                                v04Var2 = p0bVar;
                                            } else if (v04Var3 instanceof p5e) {
                                                p5e p5eVar = new p5e(yw7Var2.getContext(), (p5e) v04Var3, m33283K0);
                                                p5eVar.setDelegate(yw7Var2);
                                                p5eVar.setMaxWidth(yw7Var2.f91388x1 - AbstractC0361gm.m8796M(32.0f));
                                                uw7Var2.addView(p5eVar, zch.m33987c(-2.0f, -2));
                                                yw7Var2.m33290W();
                                                v04Var2 = p5eVar;
                                            }
                                            yw7Var2.m33311u0(v04Var2);
                                            yw7Var2.m33314x0(null, true);
                                            yw7Var2.m33288U(v04Var2);
                                        }
                                        C0973k8 c0973k88 = yw7Var2.f91368n1;
                                        if (c0973k88 != null && c0973k88.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                    } else {
                        textView2.setTag(3);
                        textView2.setText(x96.m31732M0(2131747000, null));
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: ew7
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                v04 v04Var2;
                                byte b42 = b3;
                                v04 v04Var3 = v04Var;
                                yw7 yw7Var2 = yw7Var;
                                switch (b42) {
                                    case 0:
                                        if (v04Var3 instanceof xn9) {
                                            h8b h8bVar = ((v7b) yw7Var2).f77859k2.f65115g1;
                                            if (h8bVar != null) {
                                                h8bVar.m14223B();
                                            }
                                        } else {
                                            yw7Var2.m33312v0(v04Var3);
                                        }
                                        C0973k8 c0973k8 = yw7Var2.f91368n1;
                                        if (c0973k8 != null && c0973k8.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    case 1:
                                        try {
                                            ((p5e) v04Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                        }
                                        C0973k8 c0973k82 = yw7Var2.f91368n1;
                                        if (c0973k82 != null && c0973k82.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        yw7Var2.m33314x0(v04Var3, true);
                                        yw7Var2.mo29851i0();
                                        C0973k8 c0973k83 = yw7Var2.f91368n1;
                                        if (c0973k83 != null && c0973k83.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    case 3:
                                        yw7Var2.m33314x0(null, true);
                                        yw7Var2.m33278F0((cc6) v04Var3, new j77(yw7Var2, v04Var3, (byte) 7));
                                        C0973k8 c0973k84 = yw7Var2.f91368n1;
                                        if (c0973k84 != null && c0973k84.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    case 4:
                                        yw7Var2.m33314x0(null, true);
                                        yw7Var2.m33277E0((f56) v04Var3);
                                        C0973k8 c0973k85 = yw7Var2.f91368n1;
                                        if (c0973k85 != null && c0973k85.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    case 5:
                                        if (v04Var3 instanceof p0b) {
                                            ((p0b) v04Var3).m22278r(true);
                                        } else if (v04Var3 instanceof l29) {
                                            ((l29) v04Var3).m15148r(true);
                                        } else if (v04Var3 instanceof xn9) {
                                            xn9 xn9Var = (xn9) v04Var3;
                                            xn9Var.f86934w0 = !xn9Var.f86934w0;
                                            xn9Var.invalidate();
                                        } else {
                                            ((f98) v04Var3).m6841r(true);
                                        }
                                        C0973k8 c0973k86 = yw7Var2.f91368n1;
                                        if (c0973k86 != null && c0973k86.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    case 6:
                                        v04Var3.bringToFront();
                                        C0973k8 c0973k87 = yw7Var2.f91368n1;
                                        if (c0973k87 != null && c0973k87.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                    default:
                                        uw7 uw7Var2 = yw7Var2.f91383v0;
                                        if (v04Var3 != null) {
                                            PointF m33283K0 = yw7Var2.m33283K0(v04Var3);
                                            if (v04Var3 instanceof p0b) {
                                                v04 p0bVar = new p0b(yw7Var2.getContext(), (p0b) v04Var3, m33283K0);
                                                p0bVar.setDelegate(yw7Var2);
                                                uw7Var2.addView(p0bVar);
                                                yw7Var2.m33290W();
                                                v04Var2 = p0bVar;
                                            } else if (v04Var3 instanceof p5e) {
                                                p5e p5eVar = new p5e(yw7Var2.getContext(), (p5e) v04Var3, m33283K0);
                                                p5eVar.setDelegate(yw7Var2);
                                                p5eVar.setMaxWidth(yw7Var2.f91388x1 - AbstractC0361gm.m8796M(32.0f));
                                                uw7Var2.addView(p5eVar, zch.m33987c(-2.0f, -2));
                                                yw7Var2.m33290W();
                                                v04Var2 = p5eVar;
                                            }
                                            yw7Var2.m33311u0(v04Var2);
                                            yw7Var2.m33314x0(null, true);
                                            yw7Var2.m33288U(v04Var2);
                                        }
                                        C0973k8 c0973k88 = yw7Var2.f91368n1;
                                        if (c0973k88 != null && c0973k88.isShowing()) {
                                            yw7Var2.f91368n1.mo14191d(true);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                    }
                    linearLayout.addView(textView2, zch.m33999o(-2, 44));
                } else if (v04Var instanceof cc6) {
                    TextView m33291X = yw7Var.m33291X(1, x96.m31732M0(2131747235, null));
                    m33291X.setOnClickListener(new View.OnClickListener() { // from class: ew7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            v04 v04Var2;
                            byte b42 = b4;
                            v04 v04Var3 = v04Var;
                            yw7 yw7Var2 = yw7Var;
                            switch (b42) {
                                case 0:
                                    if (v04Var3 instanceof xn9) {
                                        h8b h8bVar = ((v7b) yw7Var2).f77859k2.f65115g1;
                                        if (h8bVar != null) {
                                            h8bVar.m14223B();
                                        }
                                    } else {
                                        yw7Var2.m33312v0(v04Var3);
                                    }
                                    C0973k8 c0973k8 = yw7Var2.f91368n1;
                                    if (c0973k8 != null && c0973k8.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((p5e) v04Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                    }
                                    C0973k8 c0973k82 = yw7Var2.f91368n1;
                                    if (c0973k82 != null && c0973k82.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    yw7Var2.m33314x0(v04Var3, true);
                                    yw7Var2.mo29851i0();
                                    C0973k8 c0973k83 = yw7Var2.f91368n1;
                                    if (c0973k83 != null && c0973k83.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    yw7Var2.m33314x0(null, true);
                                    yw7Var2.m33278F0((cc6) v04Var3, new j77(yw7Var2, v04Var3, (byte) 7));
                                    C0973k8 c0973k84 = yw7Var2.f91368n1;
                                    if (c0973k84 != null && c0973k84.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    yw7Var2.m33314x0(null, true);
                                    yw7Var2.m33277E0((f56) v04Var3);
                                    C0973k8 c0973k85 = yw7Var2.f91368n1;
                                    if (c0973k85 != null && c0973k85.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (v04Var3 instanceof p0b) {
                                        ((p0b) v04Var3).m22278r(true);
                                    } else if (v04Var3 instanceof l29) {
                                        ((l29) v04Var3).m15148r(true);
                                    } else if (v04Var3 instanceof xn9) {
                                        xn9 xn9Var = (xn9) v04Var3;
                                        xn9Var.f86934w0 = !xn9Var.f86934w0;
                                        xn9Var.invalidate();
                                    } else {
                                        ((f98) v04Var3).m6841r(true);
                                    }
                                    C0973k8 c0973k86 = yw7Var2.f91368n1;
                                    if (c0973k86 != null && c0973k86.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    v04Var3.bringToFront();
                                    C0973k8 c0973k87 = yw7Var2.f91368n1;
                                    if (c0973k87 != null && c0973k87.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    uw7 uw7Var2 = yw7Var2.f91383v0;
                                    if (v04Var3 != null) {
                                        PointF m33283K0 = yw7Var2.m33283K0(v04Var3);
                                        if (v04Var3 instanceof p0b) {
                                            v04 p0bVar = new p0b(yw7Var2.getContext(), (p0b) v04Var3, m33283K0);
                                            p0bVar.setDelegate(yw7Var2);
                                            uw7Var2.addView(p0bVar);
                                            yw7Var2.m33290W();
                                            v04Var2 = p0bVar;
                                        } else if (v04Var3 instanceof p5e) {
                                            p5e p5eVar = new p5e(yw7Var2.getContext(), (p5e) v04Var3, m33283K0);
                                            p5eVar.setDelegate(yw7Var2);
                                            p5eVar.setMaxWidth(yw7Var2.f91388x1 - AbstractC0361gm.m8796M(32.0f));
                                            uw7Var2.addView(p5eVar, zch.m33987c(-2.0f, -2));
                                            yw7Var2.m33290W();
                                            v04Var2 = p5eVar;
                                        }
                                        yw7Var2.m33311u0(v04Var2);
                                        yw7Var2.m33314x0(null, true);
                                        yw7Var2.m33288U(v04Var2);
                                    }
                                    C0973k8 c0973k88 = yw7Var2.f91368n1;
                                    if (c0973k88 != null && c0973k88.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(m33291X, zch.m33999o(-2, 44));
                } else if (v04Var instanceof f56) {
                    TextView m33291X2 = yw7Var.m33291X(1, x96.m31732M0(2131747235, null));
                    final byte b6 = 4;
                    m33291X2.setOnClickListener(new View.OnClickListener() { // from class: ew7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            v04 v04Var2;
                            byte b42 = b6;
                            v04 v04Var3 = v04Var;
                            yw7 yw7Var2 = yw7Var;
                            switch (b42) {
                                case 0:
                                    if (v04Var3 instanceof xn9) {
                                        h8b h8bVar = ((v7b) yw7Var2).f77859k2.f65115g1;
                                        if (h8bVar != null) {
                                            h8bVar.m14223B();
                                        }
                                    } else {
                                        yw7Var2.m33312v0(v04Var3);
                                    }
                                    C0973k8 c0973k8 = yw7Var2.f91368n1;
                                    if (c0973k8 != null && c0973k8.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((p5e) v04Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                    }
                                    C0973k8 c0973k82 = yw7Var2.f91368n1;
                                    if (c0973k82 != null && c0973k82.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    yw7Var2.m33314x0(v04Var3, true);
                                    yw7Var2.mo29851i0();
                                    C0973k8 c0973k83 = yw7Var2.f91368n1;
                                    if (c0973k83 != null && c0973k83.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    yw7Var2.m33314x0(null, true);
                                    yw7Var2.m33278F0((cc6) v04Var3, new j77(yw7Var2, v04Var3, (byte) 7));
                                    C0973k8 c0973k84 = yw7Var2.f91368n1;
                                    if (c0973k84 != null && c0973k84.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    yw7Var2.m33314x0(null, true);
                                    yw7Var2.m33277E0((f56) v04Var3);
                                    C0973k8 c0973k85 = yw7Var2.f91368n1;
                                    if (c0973k85 != null && c0973k85.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (v04Var3 instanceof p0b) {
                                        ((p0b) v04Var3).m22278r(true);
                                    } else if (v04Var3 instanceof l29) {
                                        ((l29) v04Var3).m15148r(true);
                                    } else if (v04Var3 instanceof xn9) {
                                        xn9 xn9Var = (xn9) v04Var3;
                                        xn9Var.f86934w0 = !xn9Var.f86934w0;
                                        xn9Var.invalidate();
                                    } else {
                                        ((f98) v04Var3).m6841r(true);
                                    }
                                    C0973k8 c0973k86 = yw7Var2.f91368n1;
                                    if (c0973k86 != null && c0973k86.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    v04Var3.bringToFront();
                                    C0973k8 c0973k87 = yw7Var2.f91368n1;
                                    if (c0973k87 != null && c0973k87.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    uw7 uw7Var2 = yw7Var2.f91383v0;
                                    if (v04Var3 != null) {
                                        PointF m33283K0 = yw7Var2.m33283K0(v04Var3);
                                        if (v04Var3 instanceof p0b) {
                                            v04 p0bVar = new p0b(yw7Var2.getContext(), (p0b) v04Var3, m33283K0);
                                            p0bVar.setDelegate(yw7Var2);
                                            uw7Var2.addView(p0bVar);
                                            yw7Var2.m33290W();
                                            v04Var2 = p0bVar;
                                        } else if (v04Var3 instanceof p5e) {
                                            p5e p5eVar = new p5e(yw7Var2.getContext(), (p5e) v04Var3, m33283K0);
                                            p5eVar.setDelegate(yw7Var2);
                                            p5eVar.setMaxWidth(yw7Var2.f91388x1 - AbstractC0361gm.m8796M(32.0f));
                                            uw7Var2.addView(p5eVar, zch.m33987c(-2.0f, -2));
                                            yw7Var2.m33290W();
                                            v04Var2 = p5eVar;
                                        }
                                        yw7Var2.m33311u0(v04Var2);
                                        yw7Var2.m33314x0(null, true);
                                        yw7Var2.m33288U(v04Var2);
                                    }
                                    C0973k8 c0973k88 = yw7Var2.f91368n1;
                                    if (c0973k88 != null && c0973k88.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(m33291X2, zch.m33999o(-2, 44));
                }
                if ((v04Var instanceof p0b) || (v04Var instanceof xn9) || (v04Var instanceof f98) || (v04Var instanceof l29)) {
                    TextView m33291X3 = yw7Var.m33291X(4, x96.m31732M0(2131750608, null));
                    final byte b7 = 5;
                    m33291X3.setOnClickListener(new View.OnClickListener() { // from class: ew7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            v04 v04Var2;
                            byte b42 = b7;
                            v04 v04Var3 = v04Var;
                            yw7 yw7Var2 = yw7Var;
                            switch (b42) {
                                case 0:
                                    if (v04Var3 instanceof xn9) {
                                        h8b h8bVar = ((v7b) yw7Var2).f77859k2.f65115g1;
                                        if (h8bVar != null) {
                                            h8bVar.m14223B();
                                        }
                                    } else {
                                        yw7Var2.m33312v0(v04Var3);
                                    }
                                    C0973k8 c0973k8 = yw7Var2.f91368n1;
                                    if (c0973k8 != null && c0973k8.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((p5e) v04Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                    }
                                    C0973k8 c0973k82 = yw7Var2.f91368n1;
                                    if (c0973k82 != null && c0973k82.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    yw7Var2.m33314x0(v04Var3, true);
                                    yw7Var2.mo29851i0();
                                    C0973k8 c0973k83 = yw7Var2.f91368n1;
                                    if (c0973k83 != null && c0973k83.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    yw7Var2.m33314x0(null, true);
                                    yw7Var2.m33278F0((cc6) v04Var3, new j77(yw7Var2, v04Var3, (byte) 7));
                                    C0973k8 c0973k84 = yw7Var2.f91368n1;
                                    if (c0973k84 != null && c0973k84.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    yw7Var2.m33314x0(null, true);
                                    yw7Var2.m33277E0((f56) v04Var3);
                                    C0973k8 c0973k85 = yw7Var2.f91368n1;
                                    if (c0973k85 != null && c0973k85.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (v04Var3 instanceof p0b) {
                                        ((p0b) v04Var3).m22278r(true);
                                    } else if (v04Var3 instanceof l29) {
                                        ((l29) v04Var3).m15148r(true);
                                    } else if (v04Var3 instanceof xn9) {
                                        xn9 xn9Var = (xn9) v04Var3;
                                        xn9Var.f86934w0 = !xn9Var.f86934w0;
                                        xn9Var.invalidate();
                                    } else {
                                        ((f98) v04Var3).m6841r(true);
                                    }
                                    C0973k8 c0973k86 = yw7Var2.f91368n1;
                                    if (c0973k86 != null && c0973k86.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    v04Var3.bringToFront();
                                    C0973k8 c0973k87 = yw7Var2.f91368n1;
                                    if (c0973k87 != null && c0973k87.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    uw7 uw7Var2 = yw7Var2.f91383v0;
                                    if (v04Var3 != null) {
                                        PointF m33283K0 = yw7Var2.m33283K0(v04Var3);
                                        if (v04Var3 instanceof p0b) {
                                            v04 p0bVar = new p0b(yw7Var2.getContext(), (p0b) v04Var3, m33283K0);
                                            p0bVar.setDelegate(yw7Var2);
                                            uw7Var2.addView(p0bVar);
                                            yw7Var2.m33290W();
                                            v04Var2 = p0bVar;
                                        } else if (v04Var3 instanceof p5e) {
                                            p5e p5eVar = new p5e(yw7Var2.getContext(), (p5e) v04Var3, m33283K0);
                                            p5eVar.setDelegate(yw7Var2);
                                            p5eVar.setMaxWidth(yw7Var2.f91388x1 - AbstractC0361gm.m8796M(32.0f));
                                            uw7Var2.addView(p5eVar, zch.m33987c(-2.0f, -2));
                                            yw7Var2.m33290W();
                                            v04Var2 = p5eVar;
                                        }
                                        yw7Var2.m33311u0(v04Var2);
                                        yw7Var2.m33314x0(null, true);
                                        yw7Var2.m33288U(v04Var2);
                                    }
                                    C0973k8 c0973k88 = yw7Var2.f91368n1;
                                    if (c0973k88 != null && c0973k88.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(m33291X3, zch.m33999o(-2, 44));
                }
                boolean z2 = v04Var instanceof f98;
                if (uw7Var.indexOfChild(v04Var) != uw7Var.getChildCount() - 1 && !(v04Var instanceof l29)) {
                    TextView textView3 = new TextView(yw7Var.getContext());
                    z8e.m33887W(textView3, w7e.f82114y8, pj5Var);
                    textView3.setLines(1);
                    textView3.setSingleLine();
                    textView3.setEllipsize(TextUtils.TruncateAt.END);
                    textView3.setGravity(16);
                    textView3.setTypeface(AbstractC0361gm.m8940o());
                    textView3.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
                    textView3.setTextSize(1, 14.0f);
                    textView3.setTag(2);
                    textView3.setText(x96.m31732M0(2131747240, null));
                    final byte b8 = 6;
                    textView3.setOnClickListener(new View.OnClickListener() { // from class: ew7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            v04 v04Var2;
                            byte b42 = b8;
                            v04 v04Var3 = v04Var;
                            yw7 yw7Var2 = yw7Var;
                            switch (b42) {
                                case 0:
                                    if (v04Var3 instanceof xn9) {
                                        h8b h8bVar = ((v7b) yw7Var2).f77859k2.f65115g1;
                                        if (h8bVar != null) {
                                            h8bVar.m14223B();
                                        }
                                    } else {
                                        yw7Var2.m33312v0(v04Var3);
                                    }
                                    C0973k8 c0973k8 = yw7Var2.f91368n1;
                                    if (c0973k8 != null && c0973k8.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((p5e) v04Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                    }
                                    C0973k8 c0973k82 = yw7Var2.f91368n1;
                                    if (c0973k82 != null && c0973k82.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    yw7Var2.m33314x0(v04Var3, true);
                                    yw7Var2.mo29851i0();
                                    C0973k8 c0973k83 = yw7Var2.f91368n1;
                                    if (c0973k83 != null && c0973k83.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    yw7Var2.m33314x0(null, true);
                                    yw7Var2.m33278F0((cc6) v04Var3, new j77(yw7Var2, v04Var3, (byte) 7));
                                    C0973k8 c0973k84 = yw7Var2.f91368n1;
                                    if (c0973k84 != null && c0973k84.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    yw7Var2.m33314x0(null, true);
                                    yw7Var2.m33277E0((f56) v04Var3);
                                    C0973k8 c0973k85 = yw7Var2.f91368n1;
                                    if (c0973k85 != null && c0973k85.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (v04Var3 instanceof p0b) {
                                        ((p0b) v04Var3).m22278r(true);
                                    } else if (v04Var3 instanceof l29) {
                                        ((l29) v04Var3).m15148r(true);
                                    } else if (v04Var3 instanceof xn9) {
                                        xn9 xn9Var = (xn9) v04Var3;
                                        xn9Var.f86934w0 = !xn9Var.f86934w0;
                                        xn9Var.invalidate();
                                    } else {
                                        ((f98) v04Var3).m6841r(true);
                                    }
                                    C0973k8 c0973k86 = yw7Var2.f91368n1;
                                    if (c0973k86 != null && c0973k86.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    v04Var3.bringToFront();
                                    C0973k8 c0973k87 = yw7Var2.f91368n1;
                                    if (c0973k87 != null && c0973k87.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    uw7 uw7Var2 = yw7Var2.f91383v0;
                                    if (v04Var3 != null) {
                                        PointF m33283K0 = yw7Var2.m33283K0(v04Var3);
                                        if (v04Var3 instanceof p0b) {
                                            v04 p0bVar = new p0b(yw7Var2.getContext(), (p0b) v04Var3, m33283K0);
                                            p0bVar.setDelegate(yw7Var2);
                                            uw7Var2.addView(p0bVar);
                                            yw7Var2.m33290W();
                                            v04Var2 = p0bVar;
                                        } else if (v04Var3 instanceof p5e) {
                                            p5e p5eVar = new p5e(yw7Var2.getContext(), (p5e) v04Var3, m33283K0);
                                            p5eVar.setDelegate(yw7Var2);
                                            p5eVar.setMaxWidth(yw7Var2.f91388x1 - AbstractC0361gm.m8796M(32.0f));
                                            uw7Var2.addView(p5eVar, zch.m33987c(-2.0f, -2));
                                            yw7Var2.m33290W();
                                            v04Var2 = p5eVar;
                                        }
                                        yw7Var2.m33311u0(v04Var2);
                                        yw7Var2.m33314x0(null, true);
                                        yw7Var2.m33288U(v04Var2);
                                    }
                                    C0973k8 c0973k88 = yw7Var2.f91368n1;
                                    if (c0973k88 != null && c0973k88.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(textView3, zch.m33999o(-2, 44));
                } else if (!(v04Var instanceof w91) && !z2 && !z && !(v04Var instanceof xn9) && !(v04Var instanceof cc6) && !(v04Var instanceof xif) && !(v04Var instanceof f56) && !(v04Var instanceof l29)) {
                    TextView textView4 = new TextView(yw7Var.getContext());
                    z8e.m33887W(textView4, w7e.f82114y8, pj5Var);
                    textView4.setLines(1);
                    textView4.setSingleLine();
                    textView4.setEllipsize(TextUtils.TruncateAt.END);
                    textView4.setGravity(16);
                    textView4.setTypeface(AbstractC0361gm.m8940o());
                    textView4.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
                    textView4.setTextSize(1, 14.0f);
                    textView4.setTag(2);
                    textView4.setText(x96.m31732M0(2131747236, "PaintDuplicate"));
                    final byte b9 = 7;
                    textView4.setOnClickListener(new View.OnClickListener() { // from class: ew7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            v04 v04Var2;
                            byte b42 = b9;
                            v04 v04Var3 = v04Var;
                            yw7 yw7Var2 = yw7Var;
                            switch (b42) {
                                case 0:
                                    if (v04Var3 instanceof xn9) {
                                        h8b h8bVar = ((v7b) yw7Var2).f77859k2.f65115g1;
                                        if (h8bVar != null) {
                                            h8bVar.m14223B();
                                        }
                                    } else {
                                        yw7Var2.m33312v0(v04Var3);
                                    }
                                    C0973k8 c0973k8 = yw7Var2.f91368n1;
                                    if (c0973k8 != null && c0973k8.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 1:
                                    try {
                                        ((p5e) v04Var3).getEditText().onTextContextMenuItem(R.id.pasteAsPlainText);
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                    }
                                    C0973k8 c0973k82 = yw7Var2.f91368n1;
                                    if (c0973k82 != null && c0973k82.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 2:
                                    yw7Var2.m33314x0(v04Var3, true);
                                    yw7Var2.mo29851i0();
                                    C0973k8 c0973k83 = yw7Var2.f91368n1;
                                    if (c0973k83 != null && c0973k83.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    yw7Var2.m33314x0(null, true);
                                    yw7Var2.m33278F0((cc6) v04Var3, new j77(yw7Var2, v04Var3, (byte) 7));
                                    C0973k8 c0973k84 = yw7Var2.f91368n1;
                                    if (c0973k84 != null && c0973k84.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 4:
                                    yw7Var2.m33314x0(null, true);
                                    yw7Var2.m33277E0((f56) v04Var3);
                                    C0973k8 c0973k85 = yw7Var2.f91368n1;
                                    if (c0973k85 != null && c0973k85.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 5:
                                    if (v04Var3 instanceof p0b) {
                                        ((p0b) v04Var3).m22278r(true);
                                    } else if (v04Var3 instanceof l29) {
                                        ((l29) v04Var3).m15148r(true);
                                    } else if (v04Var3 instanceof xn9) {
                                        xn9 xn9Var = (xn9) v04Var3;
                                        xn9Var.f86934w0 = !xn9Var.f86934w0;
                                        xn9Var.invalidate();
                                    } else {
                                        ((f98) v04Var3).m6841r(true);
                                    }
                                    C0973k8 c0973k86 = yw7Var2.f91368n1;
                                    if (c0973k86 != null && c0973k86.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                case 6:
                                    v04Var3.bringToFront();
                                    C0973k8 c0973k87 = yw7Var2.f91368n1;
                                    if (c0973k87 != null && c0973k87.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                                default:
                                    uw7 uw7Var2 = yw7Var2.f91383v0;
                                    if (v04Var3 != null) {
                                        PointF m33283K0 = yw7Var2.m33283K0(v04Var3);
                                        if (v04Var3 instanceof p0b) {
                                            v04 p0bVar = new p0b(yw7Var2.getContext(), (p0b) v04Var3, m33283K0);
                                            p0bVar.setDelegate(yw7Var2);
                                            uw7Var2.addView(p0bVar);
                                            yw7Var2.m33290W();
                                            v04Var2 = p0bVar;
                                        } else if (v04Var3 instanceof p5e) {
                                            p5e p5eVar = new p5e(yw7Var2.getContext(), (p5e) v04Var3, m33283K0);
                                            p5eVar.setDelegate(yw7Var2);
                                            p5eVar.setMaxWidth(yw7Var2.f91388x1 - AbstractC0361gm.m8796M(32.0f));
                                            uw7Var2.addView(p5eVar, zch.m33987c(-2.0f, -2));
                                            yw7Var2.m33290W();
                                            v04Var2 = p5eVar;
                                        }
                                        yw7Var2.m33311u0(v04Var2);
                                        yw7Var2.m33314x0(null, true);
                                        yw7Var2.m33288U(v04Var2);
                                    }
                                    C0973k8 c0973k88 = yw7Var2.f91368n1;
                                    if (c0973k88 != null && c0973k88.isShowing()) {
                                        yw7Var2.f91368n1.mo14191d(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    linearLayout.addView(textView4, zch.m33999o(-2, 44));
                }
                int i = 0;
                while (i < linearLayout.getChildCount()) {
                    View childAt = linearLayout.getChildAt(i);
                    int i2 = w7e.f81585c6;
                    int m30895u0 = w7e.m30895u0(i2, pj5Var);
                    int i3 = 8;
                    int i4 = i == 0 ? 8 : 0;
                    int i5 = i == linearLayout.getChildCount() - 1 ? 8 : 0;
                    int i6 = i == linearLayout.getChildCount() - 1 ? 8 : 0;
                    if (i != 0) {
                        i3 = 0;
                    }
                    z8e.m33881Q(childAt, w7e.m30830Y(m30895u0, i4, i5, i6, i3), null, z8e.m33876L(i2), pj5Var);
                    i++;
                }
                yw7Var.f91370o1.addView(linearLayout);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) linearLayout.getLayoutParams();
                layoutParams.width = -2;
                layoutParams.height = -2;
                linearLayout.setLayoutParams(layoutParams);
                break;
        }
    }
}
