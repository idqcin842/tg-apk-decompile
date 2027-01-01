package p000;

import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Timer;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class be6 extends bka {

    /* renamed from: H */
    public boolean f5060H;

    /* renamed from: I */
    public int f5061I;

    /* renamed from: J */
    public int f5062J;

    /* renamed from: K */
    public String f5063K;

    /* renamed from: L */
    public String f5064L;

    /* renamed from: M */
    public String f5065M;

    /* renamed from: N */
    public String f5066N;

    /* renamed from: O */
    public String f5067O;

    /* renamed from: P */
    public Bundle f5068P;

    /* renamed from: Q */
    public boolean f5069Q;

    /* renamed from: R */
    public Timer f5070R;

    /* renamed from: S */
    public final Object f5071S;

    /* renamed from: T */
    public int f5072T;

    /* renamed from: U */
    public double f5073U;

    /* renamed from: V */
    public boolean f5074V;

    /* renamed from: W */
    public Bundle f5075W;

    /* renamed from: a */
    public final byte f5076a;

    /* renamed from: a0 */
    public xuc f5077a0;

    /* renamed from: b */
    public final eu7 f5078b;

    /* renamed from: b0 */
    public final yd6 f5079b0;

    /* renamed from: c */
    public final C0935j7 f5080c;

    /* renamed from: c0 */
    public final yd6 f5081c0;

    /* renamed from: d */
    public final cd6 f5082d;

    /* renamed from: d0 */
    public float f5083d0;

    /* renamed from: e */
    public final TextView f5084e;

    /* renamed from: e0 */
    public final /* synthetic */ cg6 f5085e0;

    /* renamed from: f */
    public final TextView f5086f;

    /* renamed from: h */
    public final x09 f5087h;

    /* renamed from: n */
    public final TextView f5088n;

    /* renamed from: r */
    public final TextView f5089r;

    /* renamed from: s */
    public final TextView f5090s;

    /* renamed from: w */
    public final ef6 f5091w;

    /* renamed from: x */
    public boolean f5092x;

    /* renamed from: y */
    public boolean f5093y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public be6(cg6 cg6Var, Context context, int i) {
        super(context);
        boolean z;
        s7e s7eVar;
        s7e s7eVar2;
        s7e s7eVar3;
        this.f5085e0 = cg6Var;
        final byte b = 1;
        this.f5092x = true;
        final byte b2 = 0;
        this.f5093y = false;
        this.f5060H = false;
        this.f5071S = new Object();
        this.f5072T = 60000;
        this.f5079b0 = new yd6(this, (byte) 1);
        this.f5081c0 = new yd6(this, (byte) 2);
        this.f5083d0 = -3.0f;
        this.f5076a = i;
        byte b3 = 16;
        boolean z2 = i != 16;
        setOrientation(1);
        x09 x09Var = new x09(context);
        this.f5087h = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        x09Var.m31483f(R.raw.bubble, 95, 95, null);
        if (!AbstractC0361gm.m8823R1()) {
            Point point = AbstractC0361gm.f23080q;
            if (point.x <= point.y || AbstractC0361gm.m8833T1()) {
                z = false;
                x09Var.setVisibility(!z ? 8 : 0);
                addView(x09Var, zch.m34004t(95, 95, 1, 0, 10, 0, 5));
                TextView textView = new TextView(context);
                this.f5088n = textView;
                textView.setTextSize(1, 18.0f);
                textView.setTypeface(AbstractC0361gm.m8940o());
                textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                textView.setGravity(49);
                textView.setText(x96.m31732M0(z2 ? 2131745512 : 2131745520, null));
                addView(textView, zch.m34004t(-2, -2, 1, 8, !z ? 25 : 0, 8, 0));
                TextView textView2 = new TextView(context);
                this.f5089r = textView2;
                textView2.setTextSize(1, 14.0f);
                textView2.setGravity(1);
                textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                addView(textView2, zch.m34004t(-2, -2, 1, 8, 5, 8, 16));
                eu7 eu7Var = new eu7(context, null);
                this.f5078b = eu7Var;
                eu7Var.setText(x96.m31732M0(z2 ? 2131745519 : 2131745527, null));
                byte b4 = 4;
                C0935j7 c0935j7 = new C0935j7((byte) 4, context, this);
                this.f5080c = c0935j7;
                c0935j7.setSingleLine();
                c0935j7.setLines(1);
                c0935j7.setCursorSize(AbstractC0361gm.m8796M(20.0f));
                c0935j7.setCursorWidth(1.5f);
                c0935j7.setImeOptions(268435461);
                c0935j7.setTextSize(1, 18.0f);
                c0935j7.setMaxLines(1);
                c0935j7.setBackground(null);
                c0935j7.setHint(x96.m31732M0(z2 ? 2131745515 : 2131745523, null));
                c0935j7.addTextChangedListener(new C1095nj(this, b4));
                c0935j7.setEllipsizeByGradient(true);
                c0935j7.setInputType(1);
                c0935j7.setTypeface(Typeface.DEFAULT);
                c0935j7.setGravity(!x96.f85302a0 ? 5 : 3);
                c0935j7.setOnFocusChangeListener(new jq0(this, (byte) 9));
                TextView textView3 = new TextView(context);
                this.f5090s = textView3;
                textView3.setTextSize(1, 12.0f);
                textView3.setTypeface(AbstractC0361gm.m8940o());
                textView3.setText(x96.m31732M0(2131747000, null));
                textView3.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
                textView3.setGravity(17);
                int i2 = w7e.f81729i6;
                s7eVar = ((AbstractC1224e) cg6Var).resourceProvider;
                int m30895u0 = w7e.m30895u0(i2, s7eVar);
                s7eVar2 = ((AbstractC1224e) cg6Var).resourceProvider;
                z8e.m33887W(textView3, i2, s7eVar2);
                int m8796M = AbstractC0361gm.m8796M(6.0f);
                int m30884q1 = w7e.m30884q1(0.12f, m30895u0);
                int m30884q12 = w7e.m30884q1(0.15f, m30895u0);
                uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30884q1, m30884q12, m30884q12);
                v8e m33874J = z8e.m33874J(0.12f, i2);
                v8e m33874J2 = z8e.m33874J(0.15f, i2);
                s7eVar3 = ((AbstractC1224e) cg6Var).resourceProvider;
                textView3.setBackground(m30856h0);
                z8e.m33902j(textView3, m30856h0, m33874J, m33874J2, s7eVar3);
                pjh.m23047b(textView3, 0.1f, 1.5f);
                c0935j7.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(13.34f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(13.34f));
                textView3.setOnClickListener(new View.OnClickListener(this) { // from class: ae6

                    /* renamed from: b */
                    public final /* synthetic */ be6 f1406b;

                    {
                        this.f1406b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i3;
                        int i4;
                        xuc xucVar;
                        byte b5 = b2;
                        CharSequence charSequence = null;
                        final byte b6 = 0;
                        final be6 be6Var = this.f1406b;
                        final byte b7 = 1;
                        switch (b5) {
                            case 0:
                                C0935j7 c0935j72 = be6Var.f5080c;
                                try {
                                    charSequence = ((ClipboardManager) be6Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(be6Var.getContext());
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                }
                                if (charSequence != null) {
                                    Editable text = c0935j72.getText();
                                    be6Var.f5060H = true;
                                    if (text != null) {
                                        int max = Math.max(0, c0935j72.getSelectionStart());
                                        text.replace(max, Math.max(max, c0935j72.getSelectionEnd()), charSequence);
                                    }
                                }
                                be6Var.m2224q(true);
                                break;
                            case 1:
                                be6Var.mo2213d(true);
                                break;
                            default:
                                cg6 cg6Var2 = be6Var.f5085e0;
                                ef6 ef6Var = be6Var.f5091w;
                                if (be6Var.f5072T <= 0 || be6Var.f5070R == null) {
                                    Bundle bundle = be6Var.f5075W;
                                    if (bundle != null && (xucVar = be6Var.f5077a0) != null) {
                                        cg6Var2.m3556C1(bundle, xucVar, true);
                                        break;
                                    } else {
                                        int i5 = be6Var.f5061I;
                                        if (i5 != 4 && i5 != 2 && i5 != 11 && i5 != 15) {
                                            if (i5 == 3) {
                                                AbstractC0361gm.m8755D3(false);
                                                if (!be6Var.f5074V && !be6Var.f5069Q && !cg6Var2.f8439x0) {
                                                    be6Var.f5069Q = true;
                                                    ef6Var.invalidate();
                                                    z8e.m33887W(ef6Var, w7e.f80985C6, null);
                                                    final Bundle bundle2 = new Bundle();
                                                    bundle2.putString("phone", be6Var.f5066N);
                                                    bundle2.putString("ephone", be6Var.f5065M);
                                                    bundle2.putString("phoneFormated", be6Var.f5063K);
                                                    be6Var.f5074V = true;
                                                    qdd qddVar = new qdd();
                                                    qddVar.phone_number = be6Var.f5063K;
                                                    qddVar.phone_code_hash = be6Var.f5064L;
                                                    i4 = ((AbstractC1224e) cg6Var2).currentAccount;
                                                    cg6Var2.m3566O1(ConnectionsManager.getInstance(i4).sendRequest(qddVar, new RequestDelegate() { // from class: xd6
                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                            byte b8 = b7;
                                                            Bundle bundle3 = bundle2;
                                                            be6 be6Var2 = be6Var;
                                                            switch (b8) {
                                                                case 0:
                                                                    AbstractC0361gm.m8909h3(new zd6(be6Var2, tLObject, bundle3, tL_error));
                                                                    break;
                                                                default:
                                                                    AbstractC0361gm.m8909h3(new zd6(be6Var2, tL_error, bundle3, tLObject));
                                                                    break;
                                                            }
                                                        }
                                                    }, 10), true);
                                                    break;
                                                }
                                            }
                                        } else {
                                            be6Var.f5069Q = true;
                                            ef6Var.invalidate();
                                            z8e.m33887W(ef6Var, w7e.f80985C6, null);
                                            ef6Var.setTextSize(1, 15.0f);
                                            int i6 = be6Var.f5061I;
                                            if (i6 == 4 || i6 == 11) {
                                                ef6Var.setText(x96.m31732M0(2131752540, null));
                                            } else {
                                                ef6Var.setText(x96.m31732M0(2131745133, null));
                                            }
                                            final Bundle bundle3 = new Bundle();
                                            bundle3.putString("phone", be6Var.f5066N);
                                            bundle3.putString("ephone", be6Var.f5065M);
                                            bundle3.putString("phoneFormated", be6Var.f5063K);
                                            bundle3.putInt("prevType", be6Var.f5076a);
                                            qdd qddVar2 = new qdd();
                                            qddVar2.phone_number = be6Var.f5063K;
                                            qddVar2.phone_code_hash = be6Var.f5064L;
                                            i3 = ((AbstractC1224e) cg6Var2).currentAccount;
                                            ConnectionsManager.getInstance(i3).sendRequest(qddVar2, new RequestDelegate() { // from class: xd6
                                                @Override // org.telegram.tgnet.RequestDelegate
                                                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                    byte b8 = b6;
                                                    Bundle bundle32 = bundle3;
                                                    be6 be6Var2 = be6Var;
                                                    switch (b8) {
                                                        case 0:
                                                            AbstractC0361gm.m8909h3(new zd6(be6Var2, tLObject, bundle32, tL_error));
                                                            break;
                                                        default:
                                                            AbstractC0361gm.m8909h3(new zd6(be6Var2, tL_error, bundle32, tLObject));
                                                            break;
                                                    }
                                                }
                                            }, 10);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                });
                eu7Var.addView(c0935j7, zch.m33988d(-1, -2.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, 0.0f));
                eu7Var.m6472e(c0935j7);
                eu7Var.addView(textView3, zch.m33988d(-2, 26.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.addView(eu7Var, zch.m34002r(-1, -2, 1));
                addView(linearLayout, zch.m34004t(-1, -2, 1, 16, 3, 16, 0));
                c0935j7.setOnEditorActionListener(new C1448q6(this, b3));
                FrameLayout frameLayout = new FrameLayout(context);
                linearLayout.addView(frameLayout, zch.m33999o(-1, -2));
                cd6 cd6Var = new cd6(cg6Var, context);
                this.f5082d = cd6Var;
                int i3 = w7e.f80985C6;
                z8e.m33870F(cd6Var, i3, null);
                z8e.m33887W(cd6Var, i3, cg6Var.getResourceProvider());
                cd6Var.setTextSize(1, 14.0f);
                cd6Var.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                cd6Var.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(16.0f));
                cd6Var.setOnClickListener(new View.OnClickListener(this) { // from class: ae6

                    /* renamed from: b */
                    public final /* synthetic */ be6 f1406b;

                    {
                        this.f1406b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i32;
                        int i4;
                        xuc xucVar;
                        byte b5 = b;
                        CharSequence charSequence = null;
                        final byte b6 = 0;
                        final be6 be6Var = this.f1406b;
                        final byte b7 = 1;
                        switch (b5) {
                            case 0:
                                C0935j7 c0935j72 = be6Var.f5080c;
                                try {
                                    charSequence = ((ClipboardManager) be6Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(be6Var.getContext());
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                }
                                if (charSequence != null) {
                                    Editable text = c0935j72.getText();
                                    be6Var.f5060H = true;
                                    if (text != null) {
                                        int max = Math.max(0, c0935j72.getSelectionStart());
                                        text.replace(max, Math.max(max, c0935j72.getSelectionEnd()), charSequence);
                                    }
                                }
                                be6Var.m2224q(true);
                                break;
                            case 1:
                                be6Var.mo2213d(true);
                                break;
                            default:
                                cg6 cg6Var2 = be6Var.f5085e0;
                                ef6 ef6Var = be6Var.f5091w;
                                if (be6Var.f5072T <= 0 || be6Var.f5070R == null) {
                                    Bundle bundle = be6Var.f5075W;
                                    if (bundle != null && (xucVar = be6Var.f5077a0) != null) {
                                        cg6Var2.m3556C1(bundle, xucVar, true);
                                        break;
                                    } else {
                                        int i5 = be6Var.f5061I;
                                        if (i5 != 4 && i5 != 2 && i5 != 11 && i5 != 15) {
                                            if (i5 == 3) {
                                                AbstractC0361gm.m8755D3(false);
                                                if (!be6Var.f5074V && !be6Var.f5069Q && !cg6Var2.f8439x0) {
                                                    be6Var.f5069Q = true;
                                                    ef6Var.invalidate();
                                                    z8e.m33887W(ef6Var, w7e.f80985C6, null);
                                                    final Bundle bundle2 = new Bundle();
                                                    bundle2.putString("phone", be6Var.f5066N);
                                                    bundle2.putString("ephone", be6Var.f5065M);
                                                    bundle2.putString("phoneFormated", be6Var.f5063K);
                                                    be6Var.f5074V = true;
                                                    qdd qddVar = new qdd();
                                                    qddVar.phone_number = be6Var.f5063K;
                                                    qddVar.phone_code_hash = be6Var.f5064L;
                                                    i4 = ((AbstractC1224e) cg6Var2).currentAccount;
                                                    cg6Var2.m3566O1(ConnectionsManager.getInstance(i4).sendRequest(qddVar, new RequestDelegate() { // from class: xd6
                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                            byte b8 = b7;
                                                            Bundle bundle32 = bundle2;
                                                            be6 be6Var2 = be6Var;
                                                            switch (b8) {
                                                                case 0:
                                                                    AbstractC0361gm.m8909h3(new zd6(be6Var2, tLObject, bundle32, tL_error));
                                                                    break;
                                                                default:
                                                                    AbstractC0361gm.m8909h3(new zd6(be6Var2, tL_error, bundle32, tLObject));
                                                                    break;
                                                            }
                                                        }
                                                    }, 10), true);
                                                    break;
                                                }
                                            }
                                        } else {
                                            be6Var.f5069Q = true;
                                            ef6Var.invalidate();
                                            z8e.m33887W(ef6Var, w7e.f80985C6, null);
                                            ef6Var.setTextSize(1, 15.0f);
                                            int i6 = be6Var.f5061I;
                                            if (i6 == 4 || i6 == 11) {
                                                ef6Var.setText(x96.m31732M0(2131752540, null));
                                            } else {
                                                ef6Var.setText(x96.m31732M0(2131745133, null));
                                            }
                                            final Bundle bundle3 = new Bundle();
                                            bundle3.putString("phone", be6Var.f5066N);
                                            bundle3.putString("ephone", be6Var.f5065M);
                                            bundle3.putString("phoneFormated", be6Var.f5063K);
                                            bundle3.putInt("prevType", be6Var.f5076a);
                                            qdd qddVar2 = new qdd();
                                            qddVar2.phone_number = be6Var.f5063K;
                                            qddVar2.phone_code_hash = be6Var.f5064L;
                                            i32 = ((AbstractC1224e) cg6Var2).currentAccount;
                                            ConnectionsManager.getInstance(i32).sendRequest(qddVar2, new RequestDelegate() { // from class: xd6
                                                @Override // org.telegram.tgnet.RequestDelegate
                                                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                    byte b8 = b6;
                                                    Bundle bundle32 = bundle3;
                                                    be6 be6Var2 = be6Var;
                                                    switch (b8) {
                                                        case 0:
                                                            AbstractC0361gm.m8909h3(new zd6(be6Var2, tLObject, bundle32, tL_error));
                                                            break;
                                                        default:
                                                            AbstractC0361gm.m8909h3(new zd6(be6Var2, tL_error, bundle32, tLObject));
                                                            break;
                                                    }
                                                }
                                            }, 10);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                });
                addView(cd6Var, zch.m34004t(-2, -2, 1, 0, 18, 0, 0));
                cd6Var.setVisibility(8);
                TextView textView4 = new TextView(context);
                this.f5084e = textView4;
                textView4.setPivotX(0.0f);
                textView4.setPivotY(0.0f);
                textView4.setText(x96.m31732M0(z2 ? 2131745516 : 2131745524, null));
                z8e.m33887W(textView4, w7e.f81753j7, cg6Var.getResourceProvider());
                textView4.setTextSize(1, 13.0f);
                frameLayout.addView(textView4, zch.m33988d(-1, -2.0f, xm7.f86493C1, 16.0f, 8.0f, 16.0f, 8.0f));
                textView4.setAlpha(0.0f);
                textView4.setScaleX(0.8f);
                textView4.setScaleY(0.8f);
                textView4.setTranslationY(-AbstractC0361gm.m8796M(4.0f));
                TextView textView5 = new TextView(context);
                this.f5086f = textView5;
                textView5.setPivotX(0.0f);
                textView5.setPivotY(0.0f);
                textView5.setText(x96.m31732M0(z2 ? 2131745514 : 2131745522, null));
                z8e.m33887W(textView5, w7e.f81968s6, cg6Var.getResourceProvider());
                textView5.setTextSize(1, 13.0f);
                frameLayout.addView(textView5, zch.m33988d(-1, -2.0f, xm7.f86493C1, 16.0f, 8.0f, 16.0f, 8.0f));
                ef6 ef6Var = new ef6(this, context);
                this.f5091w = ef6Var;
                z8e.m33870F(ef6Var, i3, null);
                ef6Var.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                ef6Var.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(16.0f));
                ef6Var.setTextSize(1, 15.0f);
                ef6Var.setGravity(19);
                final byte b5 = 2;
                ef6Var.setOnClickListener(new View.OnClickListener(this) { // from class: ae6

                    /* renamed from: b */
                    public final /* synthetic */ be6 f1406b;

                    {
                        this.f1406b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i32;
                        int i4;
                        xuc xucVar;
                        byte b52 = b5;
                        CharSequence charSequence = null;
                        final byte b6 = 0;
                        final be6 be6Var = this.f1406b;
                        final byte b7 = 1;
                        switch (b52) {
                            case 0:
                                C0935j7 c0935j72 = be6Var.f5080c;
                                try {
                                    charSequence = ((ClipboardManager) be6Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(be6Var.getContext());
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                }
                                if (charSequence != null) {
                                    Editable text = c0935j72.getText();
                                    be6Var.f5060H = true;
                                    if (text != null) {
                                        int max = Math.max(0, c0935j72.getSelectionStart());
                                        text.replace(max, Math.max(max, c0935j72.getSelectionEnd()), charSequence);
                                    }
                                }
                                be6Var.m2224q(true);
                                break;
                            case 1:
                                be6Var.mo2213d(true);
                                break;
                            default:
                                cg6 cg6Var2 = be6Var.f5085e0;
                                ef6 ef6Var2 = be6Var.f5091w;
                                if (be6Var.f5072T <= 0 || be6Var.f5070R == null) {
                                    Bundle bundle = be6Var.f5075W;
                                    if (bundle != null && (xucVar = be6Var.f5077a0) != null) {
                                        cg6Var2.m3556C1(bundle, xucVar, true);
                                        break;
                                    } else {
                                        int i5 = be6Var.f5061I;
                                        if (i5 != 4 && i5 != 2 && i5 != 11 && i5 != 15) {
                                            if (i5 == 3) {
                                                AbstractC0361gm.m8755D3(false);
                                                if (!be6Var.f5074V && !be6Var.f5069Q && !cg6Var2.f8439x0) {
                                                    be6Var.f5069Q = true;
                                                    ef6Var2.invalidate();
                                                    z8e.m33887W(ef6Var2, w7e.f80985C6, null);
                                                    final Bundle bundle2 = new Bundle();
                                                    bundle2.putString("phone", be6Var.f5066N);
                                                    bundle2.putString("ephone", be6Var.f5065M);
                                                    bundle2.putString("phoneFormated", be6Var.f5063K);
                                                    be6Var.f5074V = true;
                                                    qdd qddVar = new qdd();
                                                    qddVar.phone_number = be6Var.f5063K;
                                                    qddVar.phone_code_hash = be6Var.f5064L;
                                                    i4 = ((AbstractC1224e) cg6Var2).currentAccount;
                                                    cg6Var2.m3566O1(ConnectionsManager.getInstance(i4).sendRequest(qddVar, new RequestDelegate() { // from class: xd6
                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                            byte b8 = b7;
                                                            Bundle bundle32 = bundle2;
                                                            be6 be6Var2 = be6Var;
                                                            switch (b8) {
                                                                case 0:
                                                                    AbstractC0361gm.m8909h3(new zd6(be6Var2, tLObject, bundle32, tL_error));
                                                                    break;
                                                                default:
                                                                    AbstractC0361gm.m8909h3(new zd6(be6Var2, tL_error, bundle32, tLObject));
                                                                    break;
                                                            }
                                                        }
                                                    }, 10), true);
                                                    break;
                                                }
                                            }
                                        } else {
                                            be6Var.f5069Q = true;
                                            ef6Var2.invalidate();
                                            z8e.m33887W(ef6Var2, w7e.f80985C6, null);
                                            ef6Var2.setTextSize(1, 15.0f);
                                            int i6 = be6Var.f5061I;
                                            if (i6 == 4 || i6 == 11) {
                                                ef6Var2.setText(x96.m31732M0(2131752540, null));
                                            } else {
                                                ef6Var2.setText(x96.m31732M0(2131745133, null));
                                            }
                                            final Bundle bundle3 = new Bundle();
                                            bundle3.putString("phone", be6Var.f5066N);
                                            bundle3.putString("ephone", be6Var.f5065M);
                                            bundle3.putString("phoneFormated", be6Var.f5063K);
                                            bundle3.putInt("prevType", be6Var.f5076a);
                                            qdd qddVar2 = new qdd();
                                            qddVar2.phone_number = be6Var.f5063K;
                                            qddVar2.phone_code_hash = be6Var.f5064L;
                                            i32 = ((AbstractC1224e) cg6Var2).currentAccount;
                                            ConnectionsManager.getInstance(i32).sendRequest(qddVar2, new RequestDelegate() { // from class: xd6
                                                @Override // org.telegram.tgnet.RequestDelegate
                                                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                    byte b8 = b6;
                                                    Bundle bundle32 = bundle3;
                                                    be6 be6Var2 = be6Var;
                                                    switch (b8) {
                                                        case 0:
                                                            AbstractC0361gm.m8909h3(new zd6(be6Var2, tLObject, bundle32, tL_error));
                                                            break;
                                                        default:
                                                            AbstractC0361gm.m8909h3(new zd6(be6Var2, tL_error, bundle32, tLObject));
                                                            break;
                                                    }
                                                }
                                            }, 10);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                });
                FrameLayout frameLayout2 = new FrameLayout(context);
                frameLayout2.addView(ef6Var, zch.m33988d(-1, 56.0f, 80, 6.0f, 0.0f, 60.0f, 28.0f));
                addView(frameLayout2, zch.m34002r(-1, -1, 80));
                zl8.m34130c(ef6Var);
            }
        }
        z = true;
        x09Var.setVisibility(!z ? 8 : 0);
        addView(x09Var, zch.m34004t(95, 95, 1, 0, 10, 0, 5));
        TextView textView6 = new TextView(context);
        this.f5088n = textView6;
        textView6.setTextSize(1, 18.0f);
        textView6.setTypeface(AbstractC0361gm.m8940o());
        textView6.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView6.setGravity(49);
        textView6.setText(x96.m31732M0(z2 ? 2131745512 : 2131745520, null));
        addView(textView6, zch.m34004t(-2, -2, 1, 8, !z ? 25 : 0, 8, 0));
        TextView textView22 = new TextView(context);
        this.f5089r = textView22;
        textView22.setTextSize(1, 14.0f);
        textView22.setGravity(1);
        textView22.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView22, zch.m34004t(-2, -2, 1, 8, 5, 8, 16));
        eu7 eu7Var2 = new eu7(context, null);
        this.f5078b = eu7Var2;
        eu7Var2.setText(x96.m31732M0(z2 ? 2131745519 : 2131745527, null));
        byte b42 = 4;
        C0935j7 c0935j72 = new C0935j7((byte) 4, context, this);
        this.f5080c = c0935j72;
        c0935j72.setSingleLine();
        c0935j72.setLines(1);
        c0935j72.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        c0935j72.setCursorWidth(1.5f);
        c0935j72.setImeOptions(268435461);
        c0935j72.setTextSize(1, 18.0f);
        c0935j72.setMaxLines(1);
        c0935j72.setBackground(null);
        c0935j72.setHint(x96.m31732M0(z2 ? 2131745515 : 2131745523, null));
        c0935j72.addTextChangedListener(new C1095nj(this, b42));
        c0935j72.setEllipsizeByGradient(true);
        c0935j72.setInputType(1);
        c0935j72.setTypeface(Typeface.DEFAULT);
        c0935j72.setGravity(!x96.f85302a0 ? 5 : 3);
        c0935j72.setOnFocusChangeListener(new jq0(this, (byte) 9));
        TextView textView32 = new TextView(context);
        this.f5090s = textView32;
        textView32.setTextSize(1, 12.0f);
        textView32.setTypeface(AbstractC0361gm.m8940o());
        textView32.setText(x96.m31732M0(2131747000, null));
        textView32.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        textView32.setGravity(17);
        int i22 = w7e.f81729i6;
        s7eVar = ((AbstractC1224e) cg6Var).resourceProvider;
        int m30895u02 = w7e.m30895u0(i22, s7eVar);
        s7eVar2 = ((AbstractC1224e) cg6Var).resourceProvider;
        z8e.m33887W(textView32, i22, s7eVar2);
        int m8796M2 = AbstractC0361gm.m8796M(6.0f);
        int m30884q13 = w7e.m30884q1(0.12f, m30895u02);
        int m30884q122 = w7e.m30884q1(0.15f, m30895u02);
        uk9 m30856h02 = w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, m30884q13, m30884q122, m30884q122);
        v8e m33874J3 = z8e.m33874J(0.12f, i22);
        v8e m33874J22 = z8e.m33874J(0.15f, i22);
        s7eVar3 = ((AbstractC1224e) cg6Var).resourceProvider;
        textView32.setBackground(m30856h02);
        z8e.m33902j(textView32, m30856h02, m33874J3, m33874J22, s7eVar3);
        pjh.m23047b(textView32, 0.1f, 1.5f);
        c0935j72.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(13.34f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(13.34f));
        textView32.setOnClickListener(new View.OnClickListener(this) { // from class: ae6

            /* renamed from: b */
            public final /* synthetic */ be6 f1406b;

            {
                this.f1406b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i32;
                int i4;
                xuc xucVar;
                byte b52 = b2;
                CharSequence charSequence = null;
                final byte b6 = 0;
                final be6 be6Var = this.f1406b;
                final byte b7 = 1;
                switch (b52) {
                    case 0:
                        C0935j7 c0935j722 = be6Var.f5080c;
                        try {
                            charSequence = ((ClipboardManager) be6Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(be6Var.getContext());
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        if (charSequence != null) {
                            Editable text = c0935j722.getText();
                            be6Var.f5060H = true;
                            if (text != null) {
                                int max = Math.max(0, c0935j722.getSelectionStart());
                                text.replace(max, Math.max(max, c0935j722.getSelectionEnd()), charSequence);
                            }
                        }
                        be6Var.m2224q(true);
                        break;
                    case 1:
                        be6Var.mo2213d(true);
                        break;
                    default:
                        cg6 cg6Var2 = be6Var.f5085e0;
                        ef6 ef6Var2 = be6Var.f5091w;
                        if (be6Var.f5072T <= 0 || be6Var.f5070R == null) {
                            Bundle bundle = be6Var.f5075W;
                            if (bundle != null && (xucVar = be6Var.f5077a0) != null) {
                                cg6Var2.m3556C1(bundle, xucVar, true);
                                break;
                            } else {
                                int i5 = be6Var.f5061I;
                                if (i5 != 4 && i5 != 2 && i5 != 11 && i5 != 15) {
                                    if (i5 == 3) {
                                        AbstractC0361gm.m8755D3(false);
                                        if (!be6Var.f5074V && !be6Var.f5069Q && !cg6Var2.f8439x0) {
                                            be6Var.f5069Q = true;
                                            ef6Var2.invalidate();
                                            z8e.m33887W(ef6Var2, w7e.f80985C6, null);
                                            final Bundle bundle2 = new Bundle();
                                            bundle2.putString("phone", be6Var.f5066N);
                                            bundle2.putString("ephone", be6Var.f5065M);
                                            bundle2.putString("phoneFormated", be6Var.f5063K);
                                            be6Var.f5074V = true;
                                            qdd qddVar = new qdd();
                                            qddVar.phone_number = be6Var.f5063K;
                                            qddVar.phone_code_hash = be6Var.f5064L;
                                            i4 = ((AbstractC1224e) cg6Var2).currentAccount;
                                            cg6Var2.m3566O1(ConnectionsManager.getInstance(i4).sendRequest(qddVar, new RequestDelegate() { // from class: xd6
                                                @Override // org.telegram.tgnet.RequestDelegate
                                                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                    byte b8 = b7;
                                                    Bundle bundle32 = bundle2;
                                                    be6 be6Var2 = be6Var;
                                                    switch (b8) {
                                                        case 0:
                                                            AbstractC0361gm.m8909h3(new zd6(be6Var2, tLObject, bundle32, tL_error));
                                                            break;
                                                        default:
                                                            AbstractC0361gm.m8909h3(new zd6(be6Var2, tL_error, bundle32, tLObject));
                                                            break;
                                                    }
                                                }
                                            }, 10), true);
                                            break;
                                        }
                                    }
                                } else {
                                    be6Var.f5069Q = true;
                                    ef6Var2.invalidate();
                                    z8e.m33887W(ef6Var2, w7e.f80985C6, null);
                                    ef6Var2.setTextSize(1, 15.0f);
                                    int i6 = be6Var.f5061I;
                                    if (i6 == 4 || i6 == 11) {
                                        ef6Var2.setText(x96.m31732M0(2131752540, null));
                                    } else {
                                        ef6Var2.setText(x96.m31732M0(2131745133, null));
                                    }
                                    final Bundle bundle3 = new Bundle();
                                    bundle3.putString("phone", be6Var.f5066N);
                                    bundle3.putString("ephone", be6Var.f5065M);
                                    bundle3.putString("phoneFormated", be6Var.f5063K);
                                    bundle3.putInt("prevType", be6Var.f5076a);
                                    qdd qddVar2 = new qdd();
                                    qddVar2.phone_number = be6Var.f5063K;
                                    qddVar2.phone_code_hash = be6Var.f5064L;
                                    i32 = ((AbstractC1224e) cg6Var2).currentAccount;
                                    ConnectionsManager.getInstance(i32).sendRequest(qddVar2, new RequestDelegate() { // from class: xd6
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b8 = b6;
                                            Bundle bundle32 = bundle3;
                                            be6 be6Var2 = be6Var;
                                            switch (b8) {
                                                case 0:
                                                    AbstractC0361gm.m8909h3(new zd6(be6Var2, tLObject, bundle32, tL_error));
                                                    break;
                                                default:
                                                    AbstractC0361gm.m8909h3(new zd6(be6Var2, tL_error, bundle32, tLObject));
                                                    break;
                                            }
                                        }
                                    }, 10);
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        });
        eu7Var2.addView(c0935j72, zch.m33988d(-1, -2.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, 0.0f));
        eu7Var2.m6472e(c0935j72);
        eu7Var2.addView(textView32, zch.m33988d(-2, 26.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.addView(eu7Var2, zch.m34002r(-1, -2, 1));
        addView(linearLayout2, zch.m34004t(-1, -2, 1, 16, 3, 16, 0));
        c0935j72.setOnEditorActionListener(new C1448q6(this, b3));
        FrameLayout frameLayout3 = new FrameLayout(context);
        linearLayout2.addView(frameLayout3, zch.m33999o(-1, -2));
        cd6 cd6Var2 = new cd6(cg6Var, context);
        this.f5082d = cd6Var2;
        int i32 = w7e.f80985C6;
        z8e.m33870F(cd6Var2, i32, null);
        z8e.m33887W(cd6Var2, i32, cg6Var.getResourceProvider());
        cd6Var2.setTextSize(1, 14.0f);
        cd6Var2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        cd6Var2.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(16.0f));
        cd6Var2.setOnClickListener(new View.OnClickListener(this) { // from class: ae6

            /* renamed from: b */
            public final /* synthetic */ be6 f1406b;

            {
                this.f1406b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i322;
                int i4;
                xuc xucVar;
                byte b52 = b;
                CharSequence charSequence = null;
                final byte b6 = 0;
                final be6 be6Var = this.f1406b;
                final byte b7 = 1;
                switch (b52) {
                    case 0:
                        C0935j7 c0935j722 = be6Var.f5080c;
                        try {
                            charSequence = ((ClipboardManager) be6Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(be6Var.getContext());
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        if (charSequence != null) {
                            Editable text = c0935j722.getText();
                            be6Var.f5060H = true;
                            if (text != null) {
                                int max = Math.max(0, c0935j722.getSelectionStart());
                                text.replace(max, Math.max(max, c0935j722.getSelectionEnd()), charSequence);
                            }
                        }
                        be6Var.m2224q(true);
                        break;
                    case 1:
                        be6Var.mo2213d(true);
                        break;
                    default:
                        cg6 cg6Var2 = be6Var.f5085e0;
                        ef6 ef6Var2 = be6Var.f5091w;
                        if (be6Var.f5072T <= 0 || be6Var.f5070R == null) {
                            Bundle bundle = be6Var.f5075W;
                            if (bundle != null && (xucVar = be6Var.f5077a0) != null) {
                                cg6Var2.m3556C1(bundle, xucVar, true);
                                break;
                            } else {
                                int i5 = be6Var.f5061I;
                                if (i5 != 4 && i5 != 2 && i5 != 11 && i5 != 15) {
                                    if (i5 == 3) {
                                        AbstractC0361gm.m8755D3(false);
                                        if (!be6Var.f5074V && !be6Var.f5069Q && !cg6Var2.f8439x0) {
                                            be6Var.f5069Q = true;
                                            ef6Var2.invalidate();
                                            z8e.m33887W(ef6Var2, w7e.f80985C6, null);
                                            final Bundle bundle2 = new Bundle();
                                            bundle2.putString("phone", be6Var.f5066N);
                                            bundle2.putString("ephone", be6Var.f5065M);
                                            bundle2.putString("phoneFormated", be6Var.f5063K);
                                            be6Var.f5074V = true;
                                            qdd qddVar = new qdd();
                                            qddVar.phone_number = be6Var.f5063K;
                                            qddVar.phone_code_hash = be6Var.f5064L;
                                            i4 = ((AbstractC1224e) cg6Var2).currentAccount;
                                            cg6Var2.m3566O1(ConnectionsManager.getInstance(i4).sendRequest(qddVar, new RequestDelegate() { // from class: xd6
                                                @Override // org.telegram.tgnet.RequestDelegate
                                                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                    byte b8 = b7;
                                                    Bundle bundle32 = bundle2;
                                                    be6 be6Var2 = be6Var;
                                                    switch (b8) {
                                                        case 0:
                                                            AbstractC0361gm.m8909h3(new zd6(be6Var2, tLObject, bundle32, tL_error));
                                                            break;
                                                        default:
                                                            AbstractC0361gm.m8909h3(new zd6(be6Var2, tL_error, bundle32, tLObject));
                                                            break;
                                                    }
                                                }
                                            }, 10), true);
                                            break;
                                        }
                                    }
                                } else {
                                    be6Var.f5069Q = true;
                                    ef6Var2.invalidate();
                                    z8e.m33887W(ef6Var2, w7e.f80985C6, null);
                                    ef6Var2.setTextSize(1, 15.0f);
                                    int i6 = be6Var.f5061I;
                                    if (i6 == 4 || i6 == 11) {
                                        ef6Var2.setText(x96.m31732M0(2131752540, null));
                                    } else {
                                        ef6Var2.setText(x96.m31732M0(2131745133, null));
                                    }
                                    final Bundle bundle3 = new Bundle();
                                    bundle3.putString("phone", be6Var.f5066N);
                                    bundle3.putString("ephone", be6Var.f5065M);
                                    bundle3.putString("phoneFormated", be6Var.f5063K);
                                    bundle3.putInt("prevType", be6Var.f5076a);
                                    qdd qddVar2 = new qdd();
                                    qddVar2.phone_number = be6Var.f5063K;
                                    qddVar2.phone_code_hash = be6Var.f5064L;
                                    i322 = ((AbstractC1224e) cg6Var2).currentAccount;
                                    ConnectionsManager.getInstance(i322).sendRequest(qddVar2, new RequestDelegate() { // from class: xd6
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b8 = b6;
                                            Bundle bundle32 = bundle3;
                                            be6 be6Var2 = be6Var;
                                            switch (b8) {
                                                case 0:
                                                    AbstractC0361gm.m8909h3(new zd6(be6Var2, tLObject, bundle32, tL_error));
                                                    break;
                                                default:
                                                    AbstractC0361gm.m8909h3(new zd6(be6Var2, tL_error, bundle32, tLObject));
                                                    break;
                                            }
                                        }
                                    }, 10);
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        });
        addView(cd6Var2, zch.m34004t(-2, -2, 1, 0, 18, 0, 0));
        cd6Var2.setVisibility(8);
        TextView textView42 = new TextView(context);
        this.f5084e = textView42;
        textView42.setPivotX(0.0f);
        textView42.setPivotY(0.0f);
        textView42.setText(x96.m31732M0(z2 ? 2131745516 : 2131745524, null));
        z8e.m33887W(textView42, w7e.f81753j7, cg6Var.getResourceProvider());
        textView42.setTextSize(1, 13.0f);
        frameLayout3.addView(textView42, zch.m33988d(-1, -2.0f, xm7.f86493C1, 16.0f, 8.0f, 16.0f, 8.0f));
        textView42.setAlpha(0.0f);
        textView42.setScaleX(0.8f);
        textView42.setScaleY(0.8f);
        textView42.setTranslationY(-AbstractC0361gm.m8796M(4.0f));
        TextView textView52 = new TextView(context);
        this.f5086f = textView52;
        textView52.setPivotX(0.0f);
        textView52.setPivotY(0.0f);
        textView52.setText(x96.m31732M0(z2 ? 2131745514 : 2131745522, null));
        z8e.m33887W(textView52, w7e.f81968s6, cg6Var.getResourceProvider());
        textView52.setTextSize(1, 13.0f);
        frameLayout3.addView(textView52, zch.m33988d(-1, -2.0f, xm7.f86493C1, 16.0f, 8.0f, 16.0f, 8.0f));
        ef6 ef6Var2 = new ef6(this, context);
        this.f5091w = ef6Var2;
        z8e.m33870F(ef6Var2, i32, null);
        ef6Var2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        ef6Var2.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(16.0f));
        ef6Var2.setTextSize(1, 15.0f);
        ef6Var2.setGravity(19);
        final byte b52 = 2;
        ef6Var2.setOnClickListener(new View.OnClickListener(this) { // from class: ae6

            /* renamed from: b */
            public final /* synthetic */ be6 f1406b;

            {
                this.f1406b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i322;
                int i4;
                xuc xucVar;
                byte b522 = b52;
                CharSequence charSequence = null;
                final byte b6 = 0;
                final be6 be6Var = this.f1406b;
                final byte b7 = 1;
                switch (b522) {
                    case 0:
                        C0935j7 c0935j722 = be6Var.f5080c;
                        try {
                            charSequence = ((ClipboardManager) be6Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(be6Var.getContext());
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        if (charSequence != null) {
                            Editable text = c0935j722.getText();
                            be6Var.f5060H = true;
                            if (text != null) {
                                int max = Math.max(0, c0935j722.getSelectionStart());
                                text.replace(max, Math.max(max, c0935j722.getSelectionEnd()), charSequence);
                            }
                        }
                        be6Var.m2224q(true);
                        break;
                    case 1:
                        be6Var.mo2213d(true);
                        break;
                    default:
                        cg6 cg6Var2 = be6Var.f5085e0;
                        ef6 ef6Var22 = be6Var.f5091w;
                        if (be6Var.f5072T <= 0 || be6Var.f5070R == null) {
                            Bundle bundle = be6Var.f5075W;
                            if (bundle != null && (xucVar = be6Var.f5077a0) != null) {
                                cg6Var2.m3556C1(bundle, xucVar, true);
                                break;
                            } else {
                                int i5 = be6Var.f5061I;
                                if (i5 != 4 && i5 != 2 && i5 != 11 && i5 != 15) {
                                    if (i5 == 3) {
                                        AbstractC0361gm.m8755D3(false);
                                        if (!be6Var.f5074V && !be6Var.f5069Q && !cg6Var2.f8439x0) {
                                            be6Var.f5069Q = true;
                                            ef6Var22.invalidate();
                                            z8e.m33887W(ef6Var22, w7e.f80985C6, null);
                                            final Bundle bundle2 = new Bundle();
                                            bundle2.putString("phone", be6Var.f5066N);
                                            bundle2.putString("ephone", be6Var.f5065M);
                                            bundle2.putString("phoneFormated", be6Var.f5063K);
                                            be6Var.f5074V = true;
                                            qdd qddVar = new qdd();
                                            qddVar.phone_number = be6Var.f5063K;
                                            qddVar.phone_code_hash = be6Var.f5064L;
                                            i4 = ((AbstractC1224e) cg6Var2).currentAccount;
                                            cg6Var2.m3566O1(ConnectionsManager.getInstance(i4).sendRequest(qddVar, new RequestDelegate() { // from class: xd6
                                                @Override // org.telegram.tgnet.RequestDelegate
                                                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                    byte b8 = b7;
                                                    Bundle bundle32 = bundle2;
                                                    be6 be6Var2 = be6Var;
                                                    switch (b8) {
                                                        case 0:
                                                            AbstractC0361gm.m8909h3(new zd6(be6Var2, tLObject, bundle32, tL_error));
                                                            break;
                                                        default:
                                                            AbstractC0361gm.m8909h3(new zd6(be6Var2, tL_error, bundle32, tLObject));
                                                            break;
                                                    }
                                                }
                                            }, 10), true);
                                            break;
                                        }
                                    }
                                } else {
                                    be6Var.f5069Q = true;
                                    ef6Var22.invalidate();
                                    z8e.m33887W(ef6Var22, w7e.f80985C6, null);
                                    ef6Var22.setTextSize(1, 15.0f);
                                    int i6 = be6Var.f5061I;
                                    if (i6 == 4 || i6 == 11) {
                                        ef6Var22.setText(x96.m31732M0(2131752540, null));
                                    } else {
                                        ef6Var22.setText(x96.m31732M0(2131745133, null));
                                    }
                                    final Bundle bundle3 = new Bundle();
                                    bundle3.putString("phone", be6Var.f5066N);
                                    bundle3.putString("ephone", be6Var.f5065M);
                                    bundle3.putString("phoneFormated", be6Var.f5063K);
                                    bundle3.putInt("prevType", be6Var.f5076a);
                                    qdd qddVar2 = new qdd();
                                    qddVar2.phone_number = be6Var.f5063K;
                                    qddVar2.phone_code_hash = be6Var.f5064L;
                                    i322 = ((AbstractC1224e) cg6Var2).currentAccount;
                                    ConnectionsManager.getInstance(i322).sendRequest(qddVar2, new RequestDelegate() { // from class: xd6
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b8 = b6;
                                            Bundle bundle32 = bundle3;
                                            be6 be6Var2 = be6Var;
                                            switch (b8) {
                                                case 0:
                                                    AbstractC0361gm.m8909h3(new zd6(be6Var2, tLObject, bundle32, tL_error));
                                                    break;
                                                default:
                                                    AbstractC0361gm.m8909h3(new zd6(be6Var2, tL_error, bundle32, tLObject));
                                                    break;
                                            }
                                        }
                                    }, 10);
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        });
        FrameLayout frameLayout22 = new FrameLayout(context);
        frameLayout22.addView(ef6Var2, zch.m33988d(-1, 56.0f, 80, 6.0f, 0.0f, 60.0f, 28.0f));
        addView(frameLayout22, zch.m34002r(-1, -1, 80));
        zl8.m34130c(ef6Var2);
    }

    /* renamed from: t */
    public static String m2211t(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) <= ' ') {
            i++;
        }
        return (i > 0 || length < str.length()) ? str.substring(i, length) : str;
    }

    @Override // p000.bka
    /* renamed from: b */
    public final boolean mo2212b() {
        return true;
    }

    @Override // p000.bka
    /* renamed from: d */
    public final boolean mo2213d(boolean z) {
        cg6 cg6Var = this.f5085e0;
        cg6Var.m3564L1(true, true);
        int i = this.f5062J;
        if (i != 0) {
            cg6Var.m3573X1(i, true, null, true);
            return false;
        }
        this.f5068P = null;
        this.f5074V = false;
        return true;
    }

    @Override // p000.bka
    /* renamed from: e */
    public final void mo2214e() {
        this.f5074V = false;
    }

    @Override // p000.bka
    /* renamed from: g */
    public final void mo2215g() {
        AbstractC0361gm.m8955r(this.f5079b0);
    }

    @Override // p000.bka
    public String getHeaderName() {
        return x96.m31732M0(2131747900, "NewPassword");
    }

    @Override // p000.bka
    /* renamed from: h */
    public final void mo2216h(String str) {
        if (this.f5074V) {
            return;
        }
        String obj = this.f5080c.getText().toString();
        byte b = 0;
        if (obj.length() == 0) {
            m2226s(false);
            return;
        }
        if (!m2223o(obj)) {
            m2226s(true);
            return;
        }
        this.f5074V = true;
        udd uddVar = new udd();
        uddVar.phone_number = this.f5063K;
        uddVar.phone_code = obj;
        uddVar.phone_code_hash = this.f5064L;
        cg6 cg6Var = this.f5085e0;
        cg6Var.m3566O1(cg6Var.getConnectionsManager().sendRequest(uddVar, new vd6(this, uddVar, b), 10), true);
        cg6Var.m3574Y1(true, true);
    }

    @Override // p000.bka
    /* renamed from: i */
    public final void mo2217i() {
        m2224q(true);
    }

    @Override // p000.bka
    /* renamed from: j */
    public final void mo2218j() {
        AbstractC0361gm.m8914i3(new yd6(this, (byte) 3), cg6.f8378G0);
    }

    @Override // p000.bka
    /* renamed from: k */
    public final void mo2219k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("recoveryview_word" + ((int) this.f5076a));
        this.f5068P = bundle2;
        if (bundle2 != null) {
            mo2221m(bundle2, true);
        }
    }

    @Override // p000.bka
    /* renamed from: l */
    public final void mo2220l(Bundle bundle) {
        if (this.f5068P != null) {
            bundle.putBundle("recoveryview_word" + ((int) this.f5076a), this.f5068P);
        }
    }

    @Override // p000.bka
    /* renamed from: m */
    public final void mo2221m(Bundle bundle, boolean z) {
        byte b;
        ef6 ef6Var = this.f5091w;
        if (bundle == null) {
            if (this.f5075W == null || this.f5077a0 == null) {
                return;
            }
            z8e.m33887W(ef6Var, w7e.f80985C6, null);
            int i = this.f5061I;
            ef6Var.setText(AbstractC0361gm.m8784J2(x96.m31732M0(i == 17 ? 2131745611 : i == 16 ? 2131745609 : i == 3 ? 2131745608 : 2131745610, null), true, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f)));
            return;
        }
        C0935j7 c0935j7 = this.f5080c;
        c0935j7.setText("");
        this.f5068P = bundle;
        this.f5067O = null;
        this.f5061I = bundle.getInt("nextType");
        this.f5062J = bundle.getInt("prevType", 0);
        this.f5065M = bundle.getString("ephone");
        if (this.f5068P.containsKey("beginning")) {
            this.f5067O = this.f5068P.getString("beginning");
        }
        this.f5063K = bundle.getString("phoneFormated");
        this.f5064L = bundle.getString("phoneHash");
        this.f5066N = this.f5068P.getString("phone");
        this.f5072T = bundle.getInt("timeout");
        int i2 = this.f5062J;
        cd6 cd6Var = this.f5082d;
        if (i2 == 17) {
            cd6Var.setVisibility(0);
            cd6Var.setText(AbstractC0361gm.m8784J2(x96.m31732M0(2131753708, null), true, AbstractC0361gm.m8796M(-1.0f), AbstractC0361gm.m8796M(1.0f)));
        } else if (i2 == 16) {
            cd6Var.setVisibility(0);
            cd6Var.setText(AbstractC0361gm.m8784J2(x96.m31732M0(2131753707, null), true, AbstractC0361gm.m8796M(-1.0f), AbstractC0361gm.m8796M(1.0f)));
        } else if (i2 == 1 || i2 == 2 || i2 == 4 || i2 == 3 || i2 == 15) {
            cd6Var.setVisibility(0);
            cd6Var.setText(AbstractC0361gm.m8784J2(x96.m31732M0(2131753709, null), true, AbstractC0361gm.m8796M(-1.0f), AbstractC0361gm.m8796M(1.0f)));
        } else {
            cd6Var.setVisibility(8);
        }
        this.f5075W = null;
        this.f5077a0 = null;
        this.f5074V = false;
        this.f5069Q = false;
        cg6 cg6Var = this.f5085e0;
        cg6Var.f8439x0 = false;
        ef6Var.invalidate();
        boolean z2 = this.f5076a != 16;
        String str = "+" + u68.m28640g().m28648f(u68.m28641i(this.f5066N, false));
        String str2 = this.f5067O;
        TextView textView = this.f5089r;
        if (str2 == null) {
            kx8.m14960r(null, null, !z2 ? 2131745513 : 2131745521, new Object[]{str}, textView);
            b = 1;
        } else {
            b = 1;
            kx8.m14960r(null, null, !z2 ? 2131745517 : 2131745525, new Object[]{str, str2}, textView);
        }
        cg6Var.m3576a2(c0935j7);
        c0935j7.requestFocus();
        x09 x09Var = this.f5087h;
        if (x09Var.getAnimatedDrawable() != null) {
            x09Var.getAnimatedDrawable().m28421J(0, false, false);
        }
        AbstractC0361gm.m8914i3(new fu5(x09Var, (byte) 16), 500L);
        m2224q(false);
        m2222n(false);
        this.f5073U = System.currentTimeMillis();
        int i3 = w7e.f81968s6;
        z8e.m33887W(ef6Var, i3, null);
        int i4 = this.f5061I;
        if (i4 != 2 && i4 != 4 && i4 != 3) {
            ef6Var.setVisibility(8);
            return;
        }
        if (this.f5070R != null) {
            return;
        }
        z8e.m33887W(ef6Var, i3, null);
        ef6Var.setTag(R.id.color_key_tag, Integer.valueOf(i3));
        Timer timer = new Timer();
        this.f5070R = timer;
        timer.schedule(new wt3(this, b), 0L, 1000L);
    }

    /* renamed from: n */
    public final void m2222n(boolean z) {
        this.f5093y = z;
        float f = 0.0f;
        float f2 = z ? 1.0f : 0.0f;
        this.f5078b.m6469a(f2);
        float f3 = (f2 * 0.1f) + 0.9f;
        ViewPropertyAnimator translationY = this.f5084e.animate().scaleX(f3).scaleY(f3).alpha(f2).translationY((1.0f - f2) * AbstractC0361gm.m8796M(-5.0f));
        b03 b03Var = b03.f3708h;
        tj8.m27903s(translationY, b03Var, 290L);
        if (this.f5092x && !this.f5093y) {
            f = 1.0f;
        }
        float f4 = (0.1f * f) + 0.9f;
        this.f5086f.animate().scaleX(f4).scaleY(f4).alpha(f).translationY((1.0f - f) * AbstractC0361gm.m8796M(this.f5093y ? 5.0f : -5.0f)).setInterpolator(b03Var).setDuration(290L).start();
    }

    /* renamed from: o */
    public final boolean m2223o(String str) {
        if (this.f5067O == null) {
            return true;
        }
        String lowerCase = m2211t(str).toLowerCase();
        String lowerCase2 = this.f5067O.toLowerCase();
        int min = Math.min(lowerCase.length(), lowerCase2.length());
        if (min <= 0) {
            return true;
        }
        return TextUtils.equals(lowerCase.substring(0, min), lowerCase2.substring(0, min));
    }

    /* renamed from: q */
    public final void m2224q(boolean z) {
        yd6 yd6Var = this.f5079b0;
        AbstractC0361gm.m8955r(yd6Var);
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        boolean z2 = TextUtils.isEmpty(this.f5080c.getText()) && clipboardManager != null && clipboardManager.hasPrimaryClip();
        if (this.f5092x != z2) {
            this.f5092x = z2;
            TextView textView = this.f5090s;
            float f = 0.9f;
            TextView textView2 = this.f5086f;
            float f2 = 0.0f;
            if (z) {
                ViewPropertyAnimator scaleY = textView.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.7f).scaleY(z2 ? 1.0f : 0.7f);
                b03 b03Var = b03.f3708h;
                scaleY.setInterpolator(b03Var).setDuration(300L).start();
                ViewPropertyAnimator scaleX = textView2.animate().scaleX((!this.f5092x || this.f5093y) ? 0.9f : 1.0f);
                if (this.f5092x && !this.f5093y) {
                    f = 1.0f;
                }
                ViewPropertyAnimator alpha = scaleX.scaleY(f).alpha((!this.f5092x || this.f5093y) ? 0.0f : 1.0f);
                if (!this.f5092x || this.f5093y) {
                    f2 = AbstractC0361gm.m8796M(this.f5093y ? 5.0f : -5.0f);
                }
                alpha.translationY(f2).setInterpolator(b03Var).setDuration(300L).start();
            } else {
                textView.setAlpha(z2 ? 1.0f : 0.0f);
                textView.setScaleX(z2 ? 1.0f : 0.7f);
                textView.setScaleY(z2 ? 1.0f : 0.7f);
                textView2.setScaleX((!this.f5092x || this.f5093y) ? 0.9f : 1.0f);
                if (this.f5092x && !this.f5093y) {
                    f = 1.0f;
                }
                textView2.setScaleY(f);
                textView2.setAlpha((!this.f5092x || this.f5093y) ? 0.0f : 1.0f);
                if (!this.f5092x || this.f5093y) {
                    f2 = AbstractC0361gm.m8796M(this.f5093y ? 5.0f : -5.0f);
                }
                textView2.setTranslationY(f2);
            }
        }
        AbstractC0361gm.m8914i3(yd6Var, 5000L);
    }

    /* renamed from: r */
    public final void m2225r() {
        ef6 ef6Var = this.f5091w;
        int i = w7e.f81968s6;
        z8e.m33887W(ef6Var, i, null);
        this.f5091w.setTag(R.id.color_key_tag, Integer.valueOf(i));
        try {
            synchronized (this.f5071S) {
                Timer timer = this.f5070R;
                if (timer != null) {
                    timer.cancel();
                    this.f5070R = null;
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: s */
    public final void m2226s(boolean z) {
        C0935j7 c0935j7 = this.f5080c;
        if (this.f5085e0.getParentActivity() == null) {
            return;
        }
        try {
            c0935j7.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        boolean z2 = this.f5076a != 16;
        TextView textView = this.f5084e;
        if (z) {
            textView.setText(x96.m31732M0(!z2 ? 2131745518 : 2131745526, null));
        } else if (TextUtils.isEmpty(c0935j7.getText())) {
            textView.setText("");
        } else {
            textView.setText(x96.m31732M0(!z2 ? 2131745516 : 2131745524, null));
        }
        if (!this.f5093y && !this.f5060H) {
            AbstractC0361gm.m8765F3(this.f5083d0, c0935j7, null);
            AbstractC0361gm.m8765F3(this.f5083d0, textView, null);
        }
        yd6 yd6Var = this.f5081c0;
        AbstractC0361gm.m8955r(yd6Var);
        m2222n(true);
        AbstractC0361gm.m8914i3(yd6Var, 10000L);
        this.f5083d0 = -this.f5083d0;
    }

    @Override // p000.bka
    public final void updateColors() {
        int i = w7e.f80937A6;
        cg6 cg6Var = this.f5085e0;
        this.f5088n.setTextColor(cg6Var.getThemedColor(i));
        this.f5089r.setTextColor(cg6Var.getThemedColor(w7e.f82088x6));
        int themedColor = cg6Var.getThemedColor(i);
        C0935j7 c0935j7 = this.f5080c;
        c0935j7.setTextColor(themedColor);
        c0935j7.setCursorColor(cg6Var.getThemedColor(w7e.f81657f6));
        c0935j7.setHintTextColor(cg6Var.getThemedColor(w7e.f80961B6));
        this.f5078b.m6473f();
    }
}
