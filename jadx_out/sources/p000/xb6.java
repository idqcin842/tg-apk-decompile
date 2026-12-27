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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xb6 extends lja {

    /* renamed from: E */
    public boolean f83075E;

    /* renamed from: F */
    public int f83076F;

    /* renamed from: G */
    public int f83077G;

    /* renamed from: H */
    public String f83078H;

    /* renamed from: I */
    public String f83079I;

    /* renamed from: J */
    public String f83080J;

    /* renamed from: K */
    public String f83081K;

    /* renamed from: L */
    public String f83082L;

    /* renamed from: M */
    public Bundle f83083M;

    /* renamed from: N */
    public boolean f83084N;

    /* renamed from: O */
    public Timer f83085O;

    /* renamed from: P */
    public final Object f83086P;

    /* renamed from: Q */
    public int f83087Q;

    /* renamed from: R */
    public double f83088R;

    /* renamed from: S */
    public boolean f83089S;

    /* renamed from: T */
    public Bundle f83090T;

    /* renamed from: U */
    public TLRPC.TL_auth_sentCode f83091U;

    /* renamed from: V */
    public final ub6 f83092V;

    /* renamed from: W */
    public final ub6 f83093W;

    /* renamed from: a */
    public final byte f83094a;

    /* renamed from: a0 */
    public float f83095a0;

    /* renamed from: b */
    public final wr7 f83096b;

    /* renamed from: b0 */
    public final /* synthetic */ sd6 f83097b0;

    /* renamed from: c */
    public final C1009l7 f83098c;

    /* renamed from: d */
    public final xa6 f83099d;

    /* renamed from: e */
    public final TextView f83100e;

    /* renamed from: f */
    public final TextView f83101f;

    /* renamed from: h */
    public final kz8 f83102h;

    /* renamed from: n */
    public final TextView f83103n;

    /* renamed from: r */
    public final TextView f83104r;

    /* renamed from: s */
    public final TextView f83105s;

    /* renamed from: w */
    public final vc6 f83106w;

    /* renamed from: x */
    public boolean f83107x;

    /* renamed from: y */
    public boolean f83108y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xb6(sd6 sd6Var, Context context, int i) {
        super(context);
        boolean z;
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        this.f83097b0 = sd6Var;
        final byte b = 1;
        this.f83107x = true;
        final byte b2 = 0;
        this.f83108y = false;
        this.f83075E = false;
        this.f83086P = new Object();
        this.f83087Q = 60000;
        this.f83092V = new ub6(this, (byte) 1);
        this.f83093W = new ub6(this, (byte) 2);
        this.f83095a0 = -3.0f;
        this.f83094a = i;
        boolean z2 = i != 16;
        setOrientation(1);
        kz8 kz8Var = new kz8(context);
        this.f83102h = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.m14531f(R.raw.bubble, 95, 95, null);
        if (!AbstractC1097nl.m16662P1()) {
            Point point = AbstractC1097nl.f46119q;
            if (point.x <= point.y || AbstractC1097nl.m16672R1()) {
                z = false;
                kz8Var.setVisibility(!z ? 8 : 0);
                addView(kz8Var, ame.m1253t(95, 95, 1, 0, 10, 0, 5));
                TextView textView = new TextView(context);
                this.f83103n = textView;
                textView.setTextSize(1, 18.0f);
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                textView.setGravity(49);
                textView.setText(s76.m24195M0(z2 ? 2131745623 : 2131745631, null));
                addView(textView, ame.m1253t(-2, -2, 1, 8, !z ? 25 : 0, 8, 0));
                TextView textView2 = new TextView(context);
                this.f83104r = textView2;
                textView2.setTextSize(1, 14.0f);
                textView2.setGravity(1);
                textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                addView(textView2, ame.m1253t(-2, -2, 1, 8, 5, 8, 16));
                wr7 wr7Var = new wr7(context, null);
                this.f83096b = wr7Var;
                wr7Var.setText(s76.m24195M0(z2 ? 2131745630 : 2131745638, null));
                C1009l7 c1009l7 = new C1009l7((byte) 4, context, this);
                this.f83098c = c1009l7;
                c1009l7.setSingleLine();
                c1009l7.setLines(1);
                c1009l7.setCursorSize(AbstractC1097nl.m16645M(20.0f));
                c1009l7.setCursorWidth(1.5f);
                c1009l7.setImeOptions(268435461);
                c1009l7.setTextSize(1, 18.0f);
                c1009l7.setMaxLines(1);
                c1009l7.setBackground(null);
                c1009l7.setHint(s76.m24195M0(z2 ? 2131745626 : 2131745634, null));
                c1009l7.addTextChangedListener(new C1465qi(this));
                c1009l7.setEllipsizeByGradient(true);
                c1009l7.setInputType(1);
                c1009l7.setTypeface(Typeface.DEFAULT);
                c1009l7.setGravity(!s76.f65639a0 ? 5 : 3);
                c1009l7.setOnFocusChangeListener(new rp0(this, (byte) 9));
                TextView textView3 = new TextView(context);
                this.f83105s = textView3;
                textView3.setTextSize(1, 12.0f);
                textView3.setTypeface(AbstractC1097nl.m16785o());
                textView3.setText(s76.m24195M0(2131747110, null));
                textView3.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
                textView3.setGravity(17);
                int i2 = gkb.f24004o6;
                ckbVar = ((AbstractC1227e) sd6Var).resourceProvider;
                int m9653w0 = gkb.m9653w0(i2, ckbVar);
                ckbVar2 = ((AbstractC1227e) sd6Var).resourceProvider;
                elb.m6694W(textView3, i2, ckbVar2);
                int m16645M = AbstractC1097nl.m16645M(6.0f);
                int m9639r1 = gkb.m9639r1(0.12f, m9653w0);
                int m9639r12 = gkb.m9639r1(0.15f, m9653w0);
                tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9639r1, m9639r12, m9639r12);
                alb m6681J = elb.m6681J(0.12f, i2);
                alb m6681J2 = elb.m6681J(0.15f, i2);
                ckbVar3 = ((AbstractC1227e) sd6Var).resourceProvider;
                textView3.setBackground(m9611i0);
                elb.m6709j(textView3, m9611i0, m6681J, m6681J2, ckbVar3);
                cte.m4608b(textView3, 0.1f, 1.5f);
                c1009l7.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(13.34f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(13.34f));
                textView3.setOnClickListener(new View.OnClickListener(this) { // from class: vb6

                    /* renamed from: b */
                    public final /* synthetic */ xb6 f75668b;

                    {
                        this.f75668b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i3;
                        int i4;
                        TLRPC.TL_auth_sentCode tL_auth_sentCode;
                        byte b3 = b2;
                        CharSequence charSequence = null;
                        final byte b4 = 0;
                        final xb6 xb6Var = this.f75668b;
                        final byte b5 = 1;
                        switch (b3) {
                            case 0:
                                C1009l7 c1009l72 = xb6Var.f83098c;
                                try {
                                    charSequence = ((ClipboardManager) xb6Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(xb6Var.getContext());
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                }
                                if (charSequence != null) {
                                    Editable text = c1009l72.getText();
                                    xb6Var.f83075E = true;
                                    if (text != null) {
                                        int max = Math.max(0, c1009l72.getSelectionStart());
                                        text.replace(max, Math.max(max, c1009l72.getSelectionEnd()), charSequence);
                                    }
                                }
                                xb6Var.m30348p(true);
                                break;
                            case 1:
                                xb6Var.mo754c(true);
                                break;
                            default:
                                sd6 sd6Var2 = xb6Var.f83097b0;
                                vc6 vc6Var = xb6Var.f83106w;
                                if (xb6Var.f83087Q <= 0 || xb6Var.f83085O == null) {
                                    Bundle bundle = xb6Var.f83090T;
                                    if (bundle != null && (tL_auth_sentCode = xb6Var.f83091U) != null) {
                                        sd6Var2.m24638n1(bundle, tL_auth_sentCode, true);
                                        break;
                                    } else {
                                        int i5 = xb6Var.f83076F;
                                        if (i5 != 4 && i5 != 2 && i5 != 11 && i5 != 15) {
                                            if (i5 == 3) {
                                                AbstractC1097nl.m16589A3(false);
                                                if (!xb6Var.f83089S && !xb6Var.f83084N && !sd6Var2.f66386r0) {
                                                    xb6Var.f83084N = true;
                                                    vc6Var.invalidate();
                                                    elb.m6694W(vc6Var, gkb.f23255I6, null);
                                                    final Bundle bundle2 = new Bundle();
                                                    bundle2.putString("phone", xb6Var.f83081K);
                                                    bundle2.putString("ephone", xb6Var.f83080J);
                                                    bundle2.putString("phoneFormated", xb6Var.f83078H);
                                                    xb6Var.f83089S = true;
                                                    TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                                    tL_auth_resendCode.phone_number = xb6Var.f83078H;
                                                    tL_auth_resendCode.phone_code_hash = xb6Var.f83079I;
                                                    i4 = ((AbstractC1227e) sd6Var2).currentAccount;
                                                    sd6Var2.m24647y1(ConnectionsManager.getInstance(i4).sendRequest(tL_auth_resendCode, new RequestDelegate() { // from class: rb6
                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                            byte b6 = b5;
                                                            Bundle bundle3 = bundle2;
                                                            xb6 xb6Var2 = xb6Var;
                                                            switch (b6) {
                                                                case 0:
                                                                    AbstractC1097nl.m16739e3(new tb6(xb6Var2, tLObject, bundle3, tL_error));
                                                                    break;
                                                                default:
                                                                    AbstractC1097nl.m16739e3(new tb6(xb6Var2, tL_error, bundle3, tLObject));
                                                                    break;
                                                            }
                                                        }
                                                    }, 10), true);
                                                    break;
                                                }
                                            }
                                        } else {
                                            xb6Var.f83084N = true;
                                            vc6Var.invalidate();
                                            elb.m6694W(vc6Var, gkb.f23255I6, null);
                                            vc6Var.setTextSize(1, 15.0f);
                                            int i6 = xb6Var.f83076F;
                                            if (i6 == 4 || i6 == 11) {
                                                vc6Var.setText(s76.m24195M0(2131752571, null));
                                            } else {
                                                vc6Var.setText(s76.m24195M0(2131745250, null));
                                            }
                                            final Bundle bundle3 = new Bundle();
                                            bundle3.putString("phone", xb6Var.f83081K);
                                            bundle3.putString("ephone", xb6Var.f83080J);
                                            bundle3.putString("phoneFormated", xb6Var.f83078H);
                                            bundle3.putInt("prevType", xb6Var.f83094a);
                                            TLRPC.TL_auth_resendCode tL_auth_resendCode2 = new TLRPC.TL_auth_resendCode();
                                            tL_auth_resendCode2.phone_number = xb6Var.f83078H;
                                            tL_auth_resendCode2.phone_code_hash = xb6Var.f83079I;
                                            i3 = ((AbstractC1227e) sd6Var2).currentAccount;
                                            ConnectionsManager.getInstance(i3).sendRequest(tL_auth_resendCode2, new RequestDelegate() { // from class: rb6
                                                @Override // org.telegram.tgnet.RequestDelegate
                                                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                    byte b6 = b4;
                                                    Bundle bundle32 = bundle3;
                                                    xb6 xb6Var2 = xb6Var;
                                                    switch (b6) {
                                                        case 0:
                                                            AbstractC1097nl.m16739e3(new tb6(xb6Var2, tLObject, bundle32, tL_error));
                                                            break;
                                                        default:
                                                            AbstractC1097nl.m16739e3(new tb6(xb6Var2, tL_error, bundle32, tLObject));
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
                wr7Var.addView(c1009l7, ame.m1237d(-1, -2.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 0.0f));
                wr7Var.m29729e(c1009l7);
                wr7Var.addView(textView3, ame.m1237d(-2, 26.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.addView(wr7Var, ame.m1251r(-1, -2, 1));
                addView(linearLayout, ame.m1253t(-1, -2, 1, 16, 3, 16, 0));
                c1009l7.setOnEditorActionListener(new C1490r6(this, (byte) 13));
                FrameLayout frameLayout = new FrameLayout(context);
                linearLayout.addView(frameLayout, ame.m1248o(-1, -2));
                xa6 xa6Var = new xa6(sd6Var, context);
                this.f83099d = xa6Var;
                int i3 = gkb.f23255I6;
                elb.m6677F(xa6Var, i3, null);
                elb.m6694W(xa6Var, i3, sd6Var.getResourceProvider());
                xa6Var.setTextSize(1, 14.0f);
                xa6Var.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                xa6Var.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(16.0f));
                xa6Var.setOnClickListener(new View.OnClickListener(this) { // from class: vb6

                    /* renamed from: b */
                    public final /* synthetic */ xb6 f75668b;

                    {
                        this.f75668b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i32;
                        int i4;
                        TLRPC.TL_auth_sentCode tL_auth_sentCode;
                        byte b3 = b;
                        CharSequence charSequence = null;
                        final byte b4 = 0;
                        final xb6 xb6Var = this.f75668b;
                        final byte b5 = 1;
                        switch (b3) {
                            case 0:
                                C1009l7 c1009l72 = xb6Var.f83098c;
                                try {
                                    charSequence = ((ClipboardManager) xb6Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(xb6Var.getContext());
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                }
                                if (charSequence != null) {
                                    Editable text = c1009l72.getText();
                                    xb6Var.f83075E = true;
                                    if (text != null) {
                                        int max = Math.max(0, c1009l72.getSelectionStart());
                                        text.replace(max, Math.max(max, c1009l72.getSelectionEnd()), charSequence);
                                    }
                                }
                                xb6Var.m30348p(true);
                                break;
                            case 1:
                                xb6Var.mo754c(true);
                                break;
                            default:
                                sd6 sd6Var2 = xb6Var.f83097b0;
                                vc6 vc6Var = xb6Var.f83106w;
                                if (xb6Var.f83087Q <= 0 || xb6Var.f83085O == null) {
                                    Bundle bundle = xb6Var.f83090T;
                                    if (bundle != null && (tL_auth_sentCode = xb6Var.f83091U) != null) {
                                        sd6Var2.m24638n1(bundle, tL_auth_sentCode, true);
                                        break;
                                    } else {
                                        int i5 = xb6Var.f83076F;
                                        if (i5 != 4 && i5 != 2 && i5 != 11 && i5 != 15) {
                                            if (i5 == 3) {
                                                AbstractC1097nl.m16589A3(false);
                                                if (!xb6Var.f83089S && !xb6Var.f83084N && !sd6Var2.f66386r0) {
                                                    xb6Var.f83084N = true;
                                                    vc6Var.invalidate();
                                                    elb.m6694W(vc6Var, gkb.f23255I6, null);
                                                    final Bundle bundle2 = new Bundle();
                                                    bundle2.putString("phone", xb6Var.f83081K);
                                                    bundle2.putString("ephone", xb6Var.f83080J);
                                                    bundle2.putString("phoneFormated", xb6Var.f83078H);
                                                    xb6Var.f83089S = true;
                                                    TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                                    tL_auth_resendCode.phone_number = xb6Var.f83078H;
                                                    tL_auth_resendCode.phone_code_hash = xb6Var.f83079I;
                                                    i4 = ((AbstractC1227e) sd6Var2).currentAccount;
                                                    sd6Var2.m24647y1(ConnectionsManager.getInstance(i4).sendRequest(tL_auth_resendCode, new RequestDelegate() { // from class: rb6
                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                            byte b6 = b5;
                                                            Bundle bundle32 = bundle2;
                                                            xb6 xb6Var2 = xb6Var;
                                                            switch (b6) {
                                                                case 0:
                                                                    AbstractC1097nl.m16739e3(new tb6(xb6Var2, tLObject, bundle32, tL_error));
                                                                    break;
                                                                default:
                                                                    AbstractC1097nl.m16739e3(new tb6(xb6Var2, tL_error, bundle32, tLObject));
                                                                    break;
                                                            }
                                                        }
                                                    }, 10), true);
                                                    break;
                                                }
                                            }
                                        } else {
                                            xb6Var.f83084N = true;
                                            vc6Var.invalidate();
                                            elb.m6694W(vc6Var, gkb.f23255I6, null);
                                            vc6Var.setTextSize(1, 15.0f);
                                            int i6 = xb6Var.f83076F;
                                            if (i6 == 4 || i6 == 11) {
                                                vc6Var.setText(s76.m24195M0(2131752571, null));
                                            } else {
                                                vc6Var.setText(s76.m24195M0(2131745250, null));
                                            }
                                            final Bundle bundle3 = new Bundle();
                                            bundle3.putString("phone", xb6Var.f83081K);
                                            bundle3.putString("ephone", xb6Var.f83080J);
                                            bundle3.putString("phoneFormated", xb6Var.f83078H);
                                            bundle3.putInt("prevType", xb6Var.f83094a);
                                            TLRPC.TL_auth_resendCode tL_auth_resendCode2 = new TLRPC.TL_auth_resendCode();
                                            tL_auth_resendCode2.phone_number = xb6Var.f83078H;
                                            tL_auth_resendCode2.phone_code_hash = xb6Var.f83079I;
                                            i32 = ((AbstractC1227e) sd6Var2).currentAccount;
                                            ConnectionsManager.getInstance(i32).sendRequest(tL_auth_resendCode2, new RequestDelegate() { // from class: rb6
                                                @Override // org.telegram.tgnet.RequestDelegate
                                                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                    byte b6 = b4;
                                                    Bundle bundle32 = bundle3;
                                                    xb6 xb6Var2 = xb6Var;
                                                    switch (b6) {
                                                        case 0:
                                                            AbstractC1097nl.m16739e3(new tb6(xb6Var2, tLObject, bundle32, tL_error));
                                                            break;
                                                        default:
                                                            AbstractC1097nl.m16739e3(new tb6(xb6Var2, tL_error, bundle32, tLObject));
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
                addView(xa6Var, ame.m1253t(-2, -2, 1, 0, 18, 0, 0));
                xa6Var.setVisibility(8);
                TextView textView4 = new TextView(context);
                this.f83100e = textView4;
                textView4.setPivotX(0.0f);
                textView4.setPivotY(0.0f);
                textView4.setText(s76.m24195M0(z2 ? 2131745627 : 2131745635, null));
                elb.m6694W(textView4, gkb.f24029p7, sd6Var.getResourceProvider());
                textView4.setTextSize(1, 13.0f);
                frameLayout.addView(textView4, ame.m1237d(-1, -2.0f, zk7.f90513C1, 16.0f, 8.0f, 16.0f, 8.0f));
                textView4.setAlpha(0.0f);
                textView4.setScaleX(0.8f);
                textView4.setScaleY(0.8f);
                textView4.setTranslationY(-AbstractC1097nl.m16645M(4.0f));
                TextView textView5 = new TextView(context);
                this.f83101f = textView5;
                textView5.setPivotX(0.0f);
                textView5.setPivotY(0.0f);
                textView5.setText(s76.m24195M0(z2 ? 2131745625 : 2131745633, null));
                elb.m6694W(textView5, gkb.f24244y6, sd6Var.getResourceProvider());
                textView5.setTextSize(1, 13.0f);
                frameLayout.addView(textView5, ame.m1237d(-1, -2.0f, zk7.f90513C1, 16.0f, 8.0f, 16.0f, 8.0f));
                vc6 vc6Var = new vc6(this, context);
                this.f83106w = vc6Var;
                elb.m6677F(vc6Var, i3, null);
                vc6Var.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                vc6Var.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(16.0f));
                vc6Var.setTextSize(1, 15.0f);
                vc6Var.setGravity(19);
                final byte b3 = 2;
                vc6Var.setOnClickListener(new View.OnClickListener(this) { // from class: vb6

                    /* renamed from: b */
                    public final /* synthetic */ xb6 f75668b;

                    {
                        this.f75668b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i32;
                        int i4;
                        TLRPC.TL_auth_sentCode tL_auth_sentCode;
                        byte b32 = b3;
                        CharSequence charSequence = null;
                        final byte b4 = 0;
                        final xb6 xb6Var = this.f75668b;
                        final byte b5 = 1;
                        switch (b32) {
                            case 0:
                                C1009l7 c1009l72 = xb6Var.f83098c;
                                try {
                                    charSequence = ((ClipboardManager) xb6Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(xb6Var.getContext());
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                }
                                if (charSequence != null) {
                                    Editable text = c1009l72.getText();
                                    xb6Var.f83075E = true;
                                    if (text != null) {
                                        int max = Math.max(0, c1009l72.getSelectionStart());
                                        text.replace(max, Math.max(max, c1009l72.getSelectionEnd()), charSequence);
                                    }
                                }
                                xb6Var.m30348p(true);
                                break;
                            case 1:
                                xb6Var.mo754c(true);
                                break;
                            default:
                                sd6 sd6Var2 = xb6Var.f83097b0;
                                vc6 vc6Var2 = xb6Var.f83106w;
                                if (xb6Var.f83087Q <= 0 || xb6Var.f83085O == null) {
                                    Bundle bundle = xb6Var.f83090T;
                                    if (bundle != null && (tL_auth_sentCode = xb6Var.f83091U) != null) {
                                        sd6Var2.m24638n1(bundle, tL_auth_sentCode, true);
                                        break;
                                    } else {
                                        int i5 = xb6Var.f83076F;
                                        if (i5 != 4 && i5 != 2 && i5 != 11 && i5 != 15) {
                                            if (i5 == 3) {
                                                AbstractC1097nl.m16589A3(false);
                                                if (!xb6Var.f83089S && !xb6Var.f83084N && !sd6Var2.f66386r0) {
                                                    xb6Var.f83084N = true;
                                                    vc6Var2.invalidate();
                                                    elb.m6694W(vc6Var2, gkb.f23255I6, null);
                                                    final Bundle bundle2 = new Bundle();
                                                    bundle2.putString("phone", xb6Var.f83081K);
                                                    bundle2.putString("ephone", xb6Var.f83080J);
                                                    bundle2.putString("phoneFormated", xb6Var.f83078H);
                                                    xb6Var.f83089S = true;
                                                    TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                                    tL_auth_resendCode.phone_number = xb6Var.f83078H;
                                                    tL_auth_resendCode.phone_code_hash = xb6Var.f83079I;
                                                    i4 = ((AbstractC1227e) sd6Var2).currentAccount;
                                                    sd6Var2.m24647y1(ConnectionsManager.getInstance(i4).sendRequest(tL_auth_resendCode, new RequestDelegate() { // from class: rb6
                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                            byte b6 = b5;
                                                            Bundle bundle32 = bundle2;
                                                            xb6 xb6Var2 = xb6Var;
                                                            switch (b6) {
                                                                case 0:
                                                                    AbstractC1097nl.m16739e3(new tb6(xb6Var2, tLObject, bundle32, tL_error));
                                                                    break;
                                                                default:
                                                                    AbstractC1097nl.m16739e3(new tb6(xb6Var2, tL_error, bundle32, tLObject));
                                                                    break;
                                                            }
                                                        }
                                                    }, 10), true);
                                                    break;
                                                }
                                            }
                                        } else {
                                            xb6Var.f83084N = true;
                                            vc6Var2.invalidate();
                                            elb.m6694W(vc6Var2, gkb.f23255I6, null);
                                            vc6Var2.setTextSize(1, 15.0f);
                                            int i6 = xb6Var.f83076F;
                                            if (i6 == 4 || i6 == 11) {
                                                vc6Var2.setText(s76.m24195M0(2131752571, null));
                                            } else {
                                                vc6Var2.setText(s76.m24195M0(2131745250, null));
                                            }
                                            final Bundle bundle3 = new Bundle();
                                            bundle3.putString("phone", xb6Var.f83081K);
                                            bundle3.putString("ephone", xb6Var.f83080J);
                                            bundle3.putString("phoneFormated", xb6Var.f83078H);
                                            bundle3.putInt("prevType", xb6Var.f83094a);
                                            TLRPC.TL_auth_resendCode tL_auth_resendCode2 = new TLRPC.TL_auth_resendCode();
                                            tL_auth_resendCode2.phone_number = xb6Var.f83078H;
                                            tL_auth_resendCode2.phone_code_hash = xb6Var.f83079I;
                                            i32 = ((AbstractC1227e) sd6Var2).currentAccount;
                                            ConnectionsManager.getInstance(i32).sendRequest(tL_auth_resendCode2, new RequestDelegate() { // from class: rb6
                                                @Override // org.telegram.tgnet.RequestDelegate
                                                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                    byte b6 = b4;
                                                    Bundle bundle32 = bundle3;
                                                    xb6 xb6Var2 = xb6Var;
                                                    switch (b6) {
                                                        case 0:
                                                            AbstractC1097nl.m16739e3(new tb6(xb6Var2, tLObject, bundle32, tL_error));
                                                            break;
                                                        default:
                                                            AbstractC1097nl.m16739e3(new tb6(xb6Var2, tL_error, bundle32, tLObject));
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
                frameLayout2.addView(vc6Var, ame.m1237d(-1, 56.0f, 80, 6.0f, 0.0f, 60.0f, 28.0f));
                addView(frameLayout2, ame.m1251r(-1, -1, 80));
                efb.m6525f(vc6Var);
            }
        }
        z = true;
        kz8Var.setVisibility(!z ? 8 : 0);
        addView(kz8Var, ame.m1253t(95, 95, 1, 0, 10, 0, 5));
        TextView textView6 = new TextView(context);
        this.f83103n = textView6;
        textView6.setTextSize(1, 18.0f);
        textView6.setTypeface(AbstractC1097nl.m16785o());
        textView6.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView6.setGravity(49);
        textView6.setText(s76.m24195M0(z2 ? 2131745623 : 2131745631, null));
        addView(textView6, ame.m1253t(-2, -2, 1, 8, !z ? 25 : 0, 8, 0));
        TextView textView22 = new TextView(context);
        this.f83104r = textView22;
        textView22.setTextSize(1, 14.0f);
        textView22.setGravity(1);
        textView22.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView22, ame.m1253t(-2, -2, 1, 8, 5, 8, 16));
        wr7 wr7Var2 = new wr7(context, null);
        this.f83096b = wr7Var2;
        wr7Var2.setText(s76.m24195M0(z2 ? 2131745630 : 2131745638, null));
        C1009l7 c1009l72 = new C1009l7((byte) 4, context, this);
        this.f83098c = c1009l72;
        c1009l72.setSingleLine();
        c1009l72.setLines(1);
        c1009l72.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        c1009l72.setCursorWidth(1.5f);
        c1009l72.setImeOptions(268435461);
        c1009l72.setTextSize(1, 18.0f);
        c1009l72.setMaxLines(1);
        c1009l72.setBackground(null);
        c1009l72.setHint(s76.m24195M0(z2 ? 2131745626 : 2131745634, null));
        c1009l72.addTextChangedListener(new C1465qi(this));
        c1009l72.setEllipsizeByGradient(true);
        c1009l72.setInputType(1);
        c1009l72.setTypeface(Typeface.DEFAULT);
        c1009l72.setGravity(!s76.f65639a0 ? 5 : 3);
        c1009l72.setOnFocusChangeListener(new rp0(this, (byte) 9));
        TextView textView32 = new TextView(context);
        this.f83105s = textView32;
        textView32.setTextSize(1, 12.0f);
        textView32.setTypeface(AbstractC1097nl.m16785o());
        textView32.setText(s76.m24195M0(2131747110, null));
        textView32.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        textView32.setGravity(17);
        int i22 = gkb.f24004o6;
        ckbVar = ((AbstractC1227e) sd6Var).resourceProvider;
        int m9653w02 = gkb.m9653w0(i22, ckbVar);
        ckbVar2 = ((AbstractC1227e) sd6Var).resourceProvider;
        elb.m6694W(textView32, i22, ckbVar2);
        int m16645M2 = AbstractC1097nl.m16645M(6.0f);
        int m9639r13 = gkb.m9639r1(0.12f, m9653w02);
        int m9639r122 = gkb.m9639r1(0.15f, m9653w02);
        tc0 m9611i02 = gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, m9639r13, m9639r122, m9639r122);
        alb m6681J3 = elb.m6681J(0.12f, i22);
        alb m6681J22 = elb.m6681J(0.15f, i22);
        ckbVar3 = ((AbstractC1227e) sd6Var).resourceProvider;
        textView32.setBackground(m9611i02);
        elb.m6709j(textView32, m9611i02, m6681J3, m6681J22, ckbVar3);
        cte.m4608b(textView32, 0.1f, 1.5f);
        c1009l72.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(13.34f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(13.34f));
        textView32.setOnClickListener(new View.OnClickListener(this) { // from class: vb6

            /* renamed from: b */
            public final /* synthetic */ xb6 f75668b;

            {
                this.f75668b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i32;
                int i4;
                TLRPC.TL_auth_sentCode tL_auth_sentCode;
                byte b32 = b2;
                CharSequence charSequence = null;
                final byte b4 = 0;
                final xb6 xb6Var = this.f75668b;
                final byte b5 = 1;
                switch (b32) {
                    case 0:
                        C1009l7 c1009l722 = xb6Var.f83098c;
                        try {
                            charSequence = ((ClipboardManager) xb6Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(xb6Var.getContext());
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        if (charSequence != null) {
                            Editable text = c1009l722.getText();
                            xb6Var.f83075E = true;
                            if (text != null) {
                                int max = Math.max(0, c1009l722.getSelectionStart());
                                text.replace(max, Math.max(max, c1009l722.getSelectionEnd()), charSequence);
                            }
                        }
                        xb6Var.m30348p(true);
                        break;
                    case 1:
                        xb6Var.mo754c(true);
                        break;
                    default:
                        sd6 sd6Var2 = xb6Var.f83097b0;
                        vc6 vc6Var2 = xb6Var.f83106w;
                        if (xb6Var.f83087Q <= 0 || xb6Var.f83085O == null) {
                            Bundle bundle = xb6Var.f83090T;
                            if (bundle != null && (tL_auth_sentCode = xb6Var.f83091U) != null) {
                                sd6Var2.m24638n1(bundle, tL_auth_sentCode, true);
                                break;
                            } else {
                                int i5 = xb6Var.f83076F;
                                if (i5 != 4 && i5 != 2 && i5 != 11 && i5 != 15) {
                                    if (i5 == 3) {
                                        AbstractC1097nl.m16589A3(false);
                                        if (!xb6Var.f83089S && !xb6Var.f83084N && !sd6Var2.f66386r0) {
                                            xb6Var.f83084N = true;
                                            vc6Var2.invalidate();
                                            elb.m6694W(vc6Var2, gkb.f23255I6, null);
                                            final Bundle bundle2 = new Bundle();
                                            bundle2.putString("phone", xb6Var.f83081K);
                                            bundle2.putString("ephone", xb6Var.f83080J);
                                            bundle2.putString("phoneFormated", xb6Var.f83078H);
                                            xb6Var.f83089S = true;
                                            TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                            tL_auth_resendCode.phone_number = xb6Var.f83078H;
                                            tL_auth_resendCode.phone_code_hash = xb6Var.f83079I;
                                            i4 = ((AbstractC1227e) sd6Var2).currentAccount;
                                            sd6Var2.m24647y1(ConnectionsManager.getInstance(i4).sendRequest(tL_auth_resendCode, new RequestDelegate() { // from class: rb6
                                                @Override // org.telegram.tgnet.RequestDelegate
                                                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                    byte b6 = b5;
                                                    Bundle bundle32 = bundle2;
                                                    xb6 xb6Var2 = xb6Var;
                                                    switch (b6) {
                                                        case 0:
                                                            AbstractC1097nl.m16739e3(new tb6(xb6Var2, tLObject, bundle32, tL_error));
                                                            break;
                                                        default:
                                                            AbstractC1097nl.m16739e3(new tb6(xb6Var2, tL_error, bundle32, tLObject));
                                                            break;
                                                    }
                                                }
                                            }, 10), true);
                                            break;
                                        }
                                    }
                                } else {
                                    xb6Var.f83084N = true;
                                    vc6Var2.invalidate();
                                    elb.m6694W(vc6Var2, gkb.f23255I6, null);
                                    vc6Var2.setTextSize(1, 15.0f);
                                    int i6 = xb6Var.f83076F;
                                    if (i6 == 4 || i6 == 11) {
                                        vc6Var2.setText(s76.m24195M0(2131752571, null));
                                    } else {
                                        vc6Var2.setText(s76.m24195M0(2131745250, null));
                                    }
                                    final Bundle bundle3 = new Bundle();
                                    bundle3.putString("phone", xb6Var.f83081K);
                                    bundle3.putString("ephone", xb6Var.f83080J);
                                    bundle3.putString("phoneFormated", xb6Var.f83078H);
                                    bundle3.putInt("prevType", xb6Var.f83094a);
                                    TLRPC.TL_auth_resendCode tL_auth_resendCode2 = new TLRPC.TL_auth_resendCode();
                                    tL_auth_resendCode2.phone_number = xb6Var.f83078H;
                                    tL_auth_resendCode2.phone_code_hash = xb6Var.f83079I;
                                    i32 = ((AbstractC1227e) sd6Var2).currentAccount;
                                    ConnectionsManager.getInstance(i32).sendRequest(tL_auth_resendCode2, new RequestDelegate() { // from class: rb6
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b6 = b4;
                                            Bundle bundle32 = bundle3;
                                            xb6 xb6Var2 = xb6Var;
                                            switch (b6) {
                                                case 0:
                                                    AbstractC1097nl.m16739e3(new tb6(xb6Var2, tLObject, bundle32, tL_error));
                                                    break;
                                                default:
                                                    AbstractC1097nl.m16739e3(new tb6(xb6Var2, tL_error, bundle32, tLObject));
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
        wr7Var2.addView(c1009l72, ame.m1237d(-1, -2.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 0.0f));
        wr7Var2.m29729e(c1009l72);
        wr7Var2.addView(textView32, ame.m1237d(-2, 26.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.addView(wr7Var2, ame.m1251r(-1, -2, 1));
        addView(linearLayout2, ame.m1253t(-1, -2, 1, 16, 3, 16, 0));
        c1009l72.setOnEditorActionListener(new C1490r6(this, (byte) 13));
        FrameLayout frameLayout3 = new FrameLayout(context);
        linearLayout2.addView(frameLayout3, ame.m1248o(-1, -2));
        xa6 xa6Var2 = new xa6(sd6Var, context);
        this.f83099d = xa6Var2;
        int i32 = gkb.f23255I6;
        elb.m6677F(xa6Var2, i32, null);
        elb.m6694W(xa6Var2, i32, sd6Var.getResourceProvider());
        xa6Var2.setTextSize(1, 14.0f);
        xa6Var2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        xa6Var2.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(16.0f));
        xa6Var2.setOnClickListener(new View.OnClickListener(this) { // from class: vb6

            /* renamed from: b */
            public final /* synthetic */ xb6 f75668b;

            {
                this.f75668b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i322;
                int i4;
                TLRPC.TL_auth_sentCode tL_auth_sentCode;
                byte b32 = b;
                CharSequence charSequence = null;
                final byte b4 = 0;
                final xb6 xb6Var = this.f75668b;
                final byte b5 = 1;
                switch (b32) {
                    case 0:
                        C1009l7 c1009l722 = xb6Var.f83098c;
                        try {
                            charSequence = ((ClipboardManager) xb6Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(xb6Var.getContext());
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        if (charSequence != null) {
                            Editable text = c1009l722.getText();
                            xb6Var.f83075E = true;
                            if (text != null) {
                                int max = Math.max(0, c1009l722.getSelectionStart());
                                text.replace(max, Math.max(max, c1009l722.getSelectionEnd()), charSequence);
                            }
                        }
                        xb6Var.m30348p(true);
                        break;
                    case 1:
                        xb6Var.mo754c(true);
                        break;
                    default:
                        sd6 sd6Var2 = xb6Var.f83097b0;
                        vc6 vc6Var2 = xb6Var.f83106w;
                        if (xb6Var.f83087Q <= 0 || xb6Var.f83085O == null) {
                            Bundle bundle = xb6Var.f83090T;
                            if (bundle != null && (tL_auth_sentCode = xb6Var.f83091U) != null) {
                                sd6Var2.m24638n1(bundle, tL_auth_sentCode, true);
                                break;
                            } else {
                                int i5 = xb6Var.f83076F;
                                if (i5 != 4 && i5 != 2 && i5 != 11 && i5 != 15) {
                                    if (i5 == 3) {
                                        AbstractC1097nl.m16589A3(false);
                                        if (!xb6Var.f83089S && !xb6Var.f83084N && !sd6Var2.f66386r0) {
                                            xb6Var.f83084N = true;
                                            vc6Var2.invalidate();
                                            elb.m6694W(vc6Var2, gkb.f23255I6, null);
                                            final Bundle bundle2 = new Bundle();
                                            bundle2.putString("phone", xb6Var.f83081K);
                                            bundle2.putString("ephone", xb6Var.f83080J);
                                            bundle2.putString("phoneFormated", xb6Var.f83078H);
                                            xb6Var.f83089S = true;
                                            TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                            tL_auth_resendCode.phone_number = xb6Var.f83078H;
                                            tL_auth_resendCode.phone_code_hash = xb6Var.f83079I;
                                            i4 = ((AbstractC1227e) sd6Var2).currentAccount;
                                            sd6Var2.m24647y1(ConnectionsManager.getInstance(i4).sendRequest(tL_auth_resendCode, new RequestDelegate() { // from class: rb6
                                                @Override // org.telegram.tgnet.RequestDelegate
                                                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                    byte b6 = b5;
                                                    Bundle bundle32 = bundle2;
                                                    xb6 xb6Var2 = xb6Var;
                                                    switch (b6) {
                                                        case 0:
                                                            AbstractC1097nl.m16739e3(new tb6(xb6Var2, tLObject, bundle32, tL_error));
                                                            break;
                                                        default:
                                                            AbstractC1097nl.m16739e3(new tb6(xb6Var2, tL_error, bundle32, tLObject));
                                                            break;
                                                    }
                                                }
                                            }, 10), true);
                                            break;
                                        }
                                    }
                                } else {
                                    xb6Var.f83084N = true;
                                    vc6Var2.invalidate();
                                    elb.m6694W(vc6Var2, gkb.f23255I6, null);
                                    vc6Var2.setTextSize(1, 15.0f);
                                    int i6 = xb6Var.f83076F;
                                    if (i6 == 4 || i6 == 11) {
                                        vc6Var2.setText(s76.m24195M0(2131752571, null));
                                    } else {
                                        vc6Var2.setText(s76.m24195M0(2131745250, null));
                                    }
                                    final Bundle bundle3 = new Bundle();
                                    bundle3.putString("phone", xb6Var.f83081K);
                                    bundle3.putString("ephone", xb6Var.f83080J);
                                    bundle3.putString("phoneFormated", xb6Var.f83078H);
                                    bundle3.putInt("prevType", xb6Var.f83094a);
                                    TLRPC.TL_auth_resendCode tL_auth_resendCode2 = new TLRPC.TL_auth_resendCode();
                                    tL_auth_resendCode2.phone_number = xb6Var.f83078H;
                                    tL_auth_resendCode2.phone_code_hash = xb6Var.f83079I;
                                    i322 = ((AbstractC1227e) sd6Var2).currentAccount;
                                    ConnectionsManager.getInstance(i322).sendRequest(tL_auth_resendCode2, new RequestDelegate() { // from class: rb6
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b6 = b4;
                                            Bundle bundle32 = bundle3;
                                            xb6 xb6Var2 = xb6Var;
                                            switch (b6) {
                                                case 0:
                                                    AbstractC1097nl.m16739e3(new tb6(xb6Var2, tLObject, bundle32, tL_error));
                                                    break;
                                                default:
                                                    AbstractC1097nl.m16739e3(new tb6(xb6Var2, tL_error, bundle32, tLObject));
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
        addView(xa6Var2, ame.m1253t(-2, -2, 1, 0, 18, 0, 0));
        xa6Var2.setVisibility(8);
        TextView textView42 = new TextView(context);
        this.f83100e = textView42;
        textView42.setPivotX(0.0f);
        textView42.setPivotY(0.0f);
        textView42.setText(s76.m24195M0(z2 ? 2131745627 : 2131745635, null));
        elb.m6694W(textView42, gkb.f24029p7, sd6Var.getResourceProvider());
        textView42.setTextSize(1, 13.0f);
        frameLayout3.addView(textView42, ame.m1237d(-1, -2.0f, zk7.f90513C1, 16.0f, 8.0f, 16.0f, 8.0f));
        textView42.setAlpha(0.0f);
        textView42.setScaleX(0.8f);
        textView42.setScaleY(0.8f);
        textView42.setTranslationY(-AbstractC1097nl.m16645M(4.0f));
        TextView textView52 = new TextView(context);
        this.f83101f = textView52;
        textView52.setPivotX(0.0f);
        textView52.setPivotY(0.0f);
        textView52.setText(s76.m24195M0(z2 ? 2131745625 : 2131745633, null));
        elb.m6694W(textView52, gkb.f24244y6, sd6Var.getResourceProvider());
        textView52.setTextSize(1, 13.0f);
        frameLayout3.addView(textView52, ame.m1237d(-1, -2.0f, zk7.f90513C1, 16.0f, 8.0f, 16.0f, 8.0f));
        vc6 vc6Var2 = new vc6(this, context);
        this.f83106w = vc6Var2;
        elb.m6677F(vc6Var2, i32, null);
        vc6Var2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        vc6Var2.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(16.0f));
        vc6Var2.setTextSize(1, 15.0f);
        vc6Var2.setGravity(19);
        final byte b32 = 2;
        vc6Var2.setOnClickListener(new View.OnClickListener(this) { // from class: vb6

            /* renamed from: b */
            public final /* synthetic */ xb6 f75668b;

            {
                this.f75668b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i322;
                int i4;
                TLRPC.TL_auth_sentCode tL_auth_sentCode;
                byte b322 = b32;
                CharSequence charSequence = null;
                final byte b4 = 0;
                final xb6 xb6Var = this.f75668b;
                final byte b5 = 1;
                switch (b322) {
                    case 0:
                        C1009l7 c1009l722 = xb6Var.f83098c;
                        try {
                            charSequence = ((ClipboardManager) xb6Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(xb6Var.getContext());
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        if (charSequence != null) {
                            Editable text = c1009l722.getText();
                            xb6Var.f83075E = true;
                            if (text != null) {
                                int max = Math.max(0, c1009l722.getSelectionStart());
                                text.replace(max, Math.max(max, c1009l722.getSelectionEnd()), charSequence);
                            }
                        }
                        xb6Var.m30348p(true);
                        break;
                    case 1:
                        xb6Var.mo754c(true);
                        break;
                    default:
                        sd6 sd6Var2 = xb6Var.f83097b0;
                        vc6 vc6Var22 = xb6Var.f83106w;
                        if (xb6Var.f83087Q <= 0 || xb6Var.f83085O == null) {
                            Bundle bundle = xb6Var.f83090T;
                            if (bundle != null && (tL_auth_sentCode = xb6Var.f83091U) != null) {
                                sd6Var2.m24638n1(bundle, tL_auth_sentCode, true);
                                break;
                            } else {
                                int i5 = xb6Var.f83076F;
                                if (i5 != 4 && i5 != 2 && i5 != 11 && i5 != 15) {
                                    if (i5 == 3) {
                                        AbstractC1097nl.m16589A3(false);
                                        if (!xb6Var.f83089S && !xb6Var.f83084N && !sd6Var2.f66386r0) {
                                            xb6Var.f83084N = true;
                                            vc6Var22.invalidate();
                                            elb.m6694W(vc6Var22, gkb.f23255I6, null);
                                            final Bundle bundle2 = new Bundle();
                                            bundle2.putString("phone", xb6Var.f83081K);
                                            bundle2.putString("ephone", xb6Var.f83080J);
                                            bundle2.putString("phoneFormated", xb6Var.f83078H);
                                            xb6Var.f83089S = true;
                                            TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                            tL_auth_resendCode.phone_number = xb6Var.f83078H;
                                            tL_auth_resendCode.phone_code_hash = xb6Var.f83079I;
                                            i4 = ((AbstractC1227e) sd6Var2).currentAccount;
                                            sd6Var2.m24647y1(ConnectionsManager.getInstance(i4).sendRequest(tL_auth_resendCode, new RequestDelegate() { // from class: rb6
                                                @Override // org.telegram.tgnet.RequestDelegate
                                                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                    byte b6 = b5;
                                                    Bundle bundle32 = bundle2;
                                                    xb6 xb6Var2 = xb6Var;
                                                    switch (b6) {
                                                        case 0:
                                                            AbstractC1097nl.m16739e3(new tb6(xb6Var2, tLObject, bundle32, tL_error));
                                                            break;
                                                        default:
                                                            AbstractC1097nl.m16739e3(new tb6(xb6Var2, tL_error, bundle32, tLObject));
                                                            break;
                                                    }
                                                }
                                            }, 10), true);
                                            break;
                                        }
                                    }
                                } else {
                                    xb6Var.f83084N = true;
                                    vc6Var22.invalidate();
                                    elb.m6694W(vc6Var22, gkb.f23255I6, null);
                                    vc6Var22.setTextSize(1, 15.0f);
                                    int i6 = xb6Var.f83076F;
                                    if (i6 == 4 || i6 == 11) {
                                        vc6Var22.setText(s76.m24195M0(2131752571, null));
                                    } else {
                                        vc6Var22.setText(s76.m24195M0(2131745250, null));
                                    }
                                    final Bundle bundle3 = new Bundle();
                                    bundle3.putString("phone", xb6Var.f83081K);
                                    bundle3.putString("ephone", xb6Var.f83080J);
                                    bundle3.putString("phoneFormated", xb6Var.f83078H);
                                    bundle3.putInt("prevType", xb6Var.f83094a);
                                    TLRPC.TL_auth_resendCode tL_auth_resendCode2 = new TLRPC.TL_auth_resendCode();
                                    tL_auth_resendCode2.phone_number = xb6Var.f83078H;
                                    tL_auth_resendCode2.phone_code_hash = xb6Var.f83079I;
                                    i322 = ((AbstractC1227e) sd6Var2).currentAccount;
                                    ConnectionsManager.getInstance(i322).sendRequest(tL_auth_resendCode2, new RequestDelegate() { // from class: rb6
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b6 = b4;
                                            Bundle bundle32 = bundle3;
                                            xb6 xb6Var2 = xb6Var;
                                            switch (b6) {
                                                case 0:
                                                    AbstractC1097nl.m16739e3(new tb6(xb6Var2, tLObject, bundle32, tL_error));
                                                    break;
                                                default:
                                                    AbstractC1097nl.m16739e3(new tb6(xb6Var2, tL_error, bundle32, tLObject));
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
        frameLayout22.addView(vc6Var2, ame.m1237d(-1, 56.0f, 80, 6.0f, 0.0f, 60.0f, 28.0f));
        addView(frameLayout22, ame.m1251r(-1, -1, 80));
        efb.m6525f(vc6Var2);
    }

    /* renamed from: s */
    public static String m30345s(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) <= ' ') {
            i++;
        }
        return (i > 0 || length < str.length()) ? str.substring(i, length) : str;
    }

    @Override // p000.lja
    /* renamed from: b */
    public final boolean mo753b() {
        return true;
    }

    @Override // p000.lja
    /* renamed from: c */
    public final boolean mo754c(boolean z) {
        sd6 sd6Var = this.f83097b0;
        sd6Var.m24645v1(true, true);
        int i = this.f83077G;
        if (i != 0) {
            sd6Var.m24629G1(i, true, null, true);
            return false;
        }
        this.f83083M = null;
        this.f83089S = false;
        return true;
    }

    @Override // p000.lja
    /* renamed from: d */
    public final void mo755d() {
        this.f83089S = false;
    }

    @Override // p000.lja
    /* renamed from: g */
    public final void mo2667g() {
        AbstractC1097nl.m16800r(this.f83092V);
    }

    @Override // p000.lja
    public String getHeaderName() {
        return s76.m24195M0(2131748010, "NewPassword");
    }

    @Override // p000.lja
    /* renamed from: h */
    public final void mo756h(String str) {
        if (this.f83089S) {
            return;
        }
        String obj = this.f83098c.getText().toString();
        if (obj.length() == 0) {
            m30350r(false);
            return;
        }
        if (!m30347o(obj)) {
            m30350r(true);
            return;
        }
        this.f83089S = true;
        TLRPC.TL_auth_signIn tL_auth_signIn = new TLRPC.TL_auth_signIn();
        tL_auth_signIn.phone_number = this.f83078H;
        tL_auth_signIn.phone_code = obj;
        tL_auth_signIn.phone_code_hash = this.f83079I;
        tL_auth_signIn.flags |= 1;
        sd6 sd6Var = this.f83097b0;
        sd6Var.m24647y1(sd6Var.getConnectionsManager().sendRequest(tL_auth_signIn, new qb6(this, tL_auth_signIn, (byte) 0), 10), true);
        sd6Var.m24630H1(true, true);
    }

    @Override // p000.lja
    /* renamed from: i */
    public final void mo14965i() {
        m30348p(true);
    }

    @Override // p000.lja
    /* renamed from: j */
    public final void mo757j() {
        AbstractC1097nl.m16744f3(new ub6(this, (byte) 3), sd6.f66337A0);
    }

    @Override // p000.lja
    /* renamed from: k */
    public final void mo758k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("recoveryview_word" + ((int) this.f83094a));
        this.f83083M = bundle2;
        if (bundle2 != null) {
            mo760m(bundle2, true);
        }
    }

    @Override // p000.lja
    /* renamed from: l */
    public final void mo759l(Bundle bundle) {
        if (this.f83083M != null) {
            bundle.putBundle("recoveryview_word" + ((int) this.f83094a), this.f83083M);
        }
    }

    @Override // p000.lja
    /* renamed from: m */
    public final void mo760m(Bundle bundle, boolean z) {
        vc6 vc6Var = this.f83106w;
        if (bundle == null) {
            if (this.f83090T == null || this.f83091U == null) {
                return;
            }
            elb.m6694W(vc6Var, gkb.f23255I6, null);
            int i = this.f83076F;
            vc6Var.setText(AbstractC1097nl.m16618G2(s76.m24195M0(i == 17 ? 2131745722 : i == 16 ? 2131745720 : i == 3 ? 2131745719 : 2131745721, null), true, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f)));
            return;
        }
        C1009l7 c1009l7 = this.f83098c;
        c1009l7.setText("");
        this.f83083M = bundle;
        this.f83082L = null;
        this.f83076F = bundle.getInt("nextType");
        this.f83077G = bundle.getInt("prevType", 0);
        this.f83080J = bundle.getString("ephone");
        if (this.f83083M.containsKey("beginning")) {
            this.f83082L = this.f83083M.getString("beginning");
        }
        this.f83078H = bundle.getString("phoneFormated");
        this.f83079I = bundle.getString("phoneHash");
        this.f83081K = this.f83083M.getString("phone");
        this.f83087Q = bundle.getInt("timeout");
        int i2 = this.f83077G;
        xa6 xa6Var = this.f83099d;
        if (i2 == 17) {
            xa6Var.setVisibility(0);
            xa6Var.setText(AbstractC1097nl.m16618G2(s76.m24195M0(2131753739, null), true, AbstractC1097nl.m16645M(-1.0f), AbstractC1097nl.m16645M(1.0f)));
        } else if (i2 == 16) {
            xa6Var.setVisibility(0);
            xa6Var.setText(AbstractC1097nl.m16618G2(s76.m24195M0(2131753738, null), true, AbstractC1097nl.m16645M(-1.0f), AbstractC1097nl.m16645M(1.0f)));
        } else if (i2 == 1 || i2 == 2 || i2 == 4 || i2 == 3 || i2 == 15) {
            xa6Var.setVisibility(0);
            xa6Var.setText(AbstractC1097nl.m16618G2(s76.m24195M0(2131753740, null), true, AbstractC1097nl.m16645M(-1.0f), AbstractC1097nl.m16645M(1.0f)));
        } else {
            xa6Var.setVisibility(8);
        }
        this.f83090T = null;
        this.f83091U = null;
        this.f83089S = false;
        this.f83084N = false;
        sd6 sd6Var = this.f83097b0;
        sd6Var.f66386r0 = false;
        vc6Var.invalidate();
        boolean z2 = this.f83094a != 16;
        String str = "+" + v48.m27310g().m27318f(v48.m27311i(this.f83081K, false));
        String str2 = this.f83082L;
        TextView textView = this.f83104r;
        if (str2 == null) {
            ug9.m26557q(null, null, !z2 ? 2131745624 : 2131745632, new Object[]{str}, textView);
        } else {
            ug9.m26557q(null, null, !z2 ? 2131745628 : 2131745636, new Object[]{str, str2}, textView);
        }
        sd6Var.m24632J1(c1009l7);
        c1009l7.requestFocus();
        kz8 kz8Var = this.f83102h;
        if (kz8Var.getAnimatedDrawable() != null) {
            kz8Var.getAnimatedDrawable().m11201J(0, false, false);
        }
        AbstractC1097nl.m16744f3(new e66(kz8Var, (byte) 6), 500L);
        m30348p(false);
        m30346n(false);
        this.f83088R = System.currentTimeMillis();
        int i3 = gkb.f24244y6;
        elb.m6694W(vc6Var, i3, null);
        int i4 = this.f83076F;
        if (i4 != 2 && i4 != 4 && i4 != 3) {
            vc6Var.setVisibility(8);
            return;
        }
        if (this.f83085O != null) {
            return;
        }
        elb.m6694W(vc6Var, i3, null);
        vc6Var.setTag(R.id.color_key_tag, Integer.valueOf(i3));
        Timer timer = new Timer();
        this.f83085O = timer;
        timer.schedule(new ds3(this, (byte) 1), 0L, 1000L);
    }

    /* renamed from: n */
    public final void m30346n(boolean z) {
        this.f83108y = z;
        float f = 0.0f;
        float f2 = z ? 1.0f : 0.0f;
        this.f83096b.m29726a(f2);
        float f3 = (f2 * 0.1f) + 0.9f;
        ViewPropertyAnimator translationY = this.f83100e.animate().scaleX(f3).scaleY(f3).alpha(f2).translationY((1.0f - f2) * AbstractC1097nl.m16645M(-5.0f));
        d03 d03Var = d03.f10810h;
        bi8.m2829r(translationY, d03Var, 290L);
        if (this.f83107x && !this.f83108y) {
            f = 1.0f;
        }
        float f4 = (0.1f * f) + 0.9f;
        this.f83101f.animate().scaleX(f4).scaleY(f4).alpha(f).translationY((1.0f - f) * AbstractC1097nl.m16645M(this.f83108y ? 5.0f : -5.0f)).setInterpolator(d03Var).setDuration(290L).start();
    }

    /* renamed from: o */
    public final boolean m30347o(String str) {
        if (this.f83082L == null) {
            return true;
        }
        String lowerCase = m30345s(str).toLowerCase();
        String lowerCase2 = this.f83082L.toLowerCase();
        int min = Math.min(lowerCase.length(), lowerCase2.length());
        if (min <= 0) {
            return true;
        }
        return TextUtils.equals(lowerCase.substring(0, min), lowerCase2.substring(0, min));
    }

    /* renamed from: p */
    public final void m30348p(boolean z) {
        ub6 ub6Var = this.f83092V;
        AbstractC1097nl.m16800r(ub6Var);
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        boolean z2 = TextUtils.isEmpty(this.f83098c.getText()) && clipboardManager != null && clipboardManager.hasPrimaryClip();
        if (this.f83107x != z2) {
            this.f83107x = z2;
            TextView textView = this.f83105s;
            float f = 0.9f;
            TextView textView2 = this.f83101f;
            float f2 = 0.0f;
            if (z) {
                ViewPropertyAnimator scaleY = textView.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.7f).scaleY(z2 ? 1.0f : 0.7f);
                d03 d03Var = d03.f10810h;
                scaleY.setInterpolator(d03Var).setDuration(300L).start();
                ViewPropertyAnimator scaleX = textView2.animate().scaleX((!this.f83107x || this.f83108y) ? 0.9f : 1.0f);
                if (this.f83107x && !this.f83108y) {
                    f = 1.0f;
                }
                ViewPropertyAnimator alpha = scaleX.scaleY(f).alpha((!this.f83107x || this.f83108y) ? 0.0f : 1.0f);
                if (!this.f83107x || this.f83108y) {
                    f2 = AbstractC1097nl.m16645M(this.f83108y ? 5.0f : -5.0f);
                }
                alpha.translationY(f2).setInterpolator(d03Var).setDuration(300L).start();
            } else {
                textView.setAlpha(z2 ? 1.0f : 0.0f);
                textView.setScaleX(z2 ? 1.0f : 0.7f);
                textView.setScaleY(z2 ? 1.0f : 0.7f);
                textView2.setScaleX((!this.f83107x || this.f83108y) ? 0.9f : 1.0f);
                if (this.f83107x && !this.f83108y) {
                    f = 1.0f;
                }
                textView2.setScaleY(f);
                textView2.setAlpha((!this.f83107x || this.f83108y) ? 0.0f : 1.0f);
                if (!this.f83107x || this.f83108y) {
                    f2 = AbstractC1097nl.m16645M(this.f83108y ? 5.0f : -5.0f);
                }
                textView2.setTranslationY(f2);
            }
        }
        AbstractC1097nl.m16744f3(ub6Var, 5000L);
    }

    /* renamed from: q */
    public final void m30349q() {
        vc6 vc6Var = this.f83106w;
        int i = gkb.f24244y6;
        elb.m6694W(vc6Var, i, null);
        this.f83106w.setTag(R.id.color_key_tag, Integer.valueOf(i));
        try {
            synchronized (this.f83086P) {
                Timer timer = this.f83085O;
                if (timer != null) {
                    timer.cancel();
                    this.f83085O = null;
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: r */
    public final void m30350r(boolean z) {
        C1009l7 c1009l7 = this.f83098c;
        if (this.f83097b0.getParentActivity() == null) {
            return;
        }
        try {
            c1009l7.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        boolean z2 = this.f83094a != 16;
        TextView textView = this.f83100e;
        if (z) {
            textView.setText(s76.m24195M0(!z2 ? 2131745629 : 2131745637, null));
        } else if (TextUtils.isEmpty(c1009l7.getText())) {
            textView.setText("");
        } else {
            textView.setText(s76.m24195M0(!z2 ? 2131745627 : 2131745635, null));
        }
        if (!this.f83108y && !this.f83075E) {
            AbstractC1097nl.m16599C3(this.f83095a0, c1009l7, null);
            AbstractC1097nl.m16599C3(this.f83095a0, textView, null);
        }
        ub6 ub6Var = this.f83093W;
        AbstractC1097nl.m16800r(ub6Var);
        m30346n(true);
        AbstractC1097nl.m16744f3(ub6Var, 10000L);
        this.f83095a0 = -this.f83095a0;
    }

    @Override // p000.lja
    public final void updateColors() {
        int i = gkb.f23207G6;
        sd6 sd6Var = this.f83097b0;
        this.f83103n.setTextColor(sd6Var.getThemedColor(i));
        this.f83104r.setTextColor(sd6Var.getThemedColor(gkb.f23135D6));
        int themedColor = sd6Var.getThemedColor(i);
        C1009l7 c1009l7 = this.f83098c;
        c1009l7.setTextColor(themedColor);
        c1009l7.setCursorColor(sd6Var.getThemedColor(gkb.f23932l6));
        c1009l7.setHintTextColor(sd6Var.getThemedColor(gkb.f23231H6));
        this.f83096b.m29730f();
    }
}
