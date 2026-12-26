package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.telephony.TelephonyManager;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_fragment;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.Switch;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.PrivacySettingsActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gq5 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gq5(PhotoViewer photoViewer, rq5 rq5Var) {
        this.a = (byte) 23;
        this.c = photoViewer;
        this.b = rq5Var;
    }

    private final void a(View view) {
        PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.b;
        AlertDialog$Builder alertDialog$Builder = (AlertDialog$Builder) this.c;
        privacySettingsActivity.getClass();
        alertDialog$Builder.a.J0.run();
        Integer num = (Integer) view.getTag();
        byte b = 1;
        int i = num.intValue() == 0 ? 30 : num.intValue() == 1 ? 90 : num.intValue() == 2 ? zk7.K2 : num.intValue() == 3 ? 365 : num.intValue() == 4 ? 548 : num.intValue() == 5 ? 730 : 0;
        sd sdVar = new sd(3, null, privacySettingsActivity.getParentActivity());
        sdVar.j0 = false;
        sdVar.show();
        TL_account.setAccountTTL setaccountttl = new TL_account.setAccountTTL();
        TLRPC.TL_accountDaysTTL tL_accountDaysTTL = new TLRPC.TL_accountDaysTTL();
        setaccountttl.ttl = tL_accountDaysTTL;
        tL_accountDaysTTL.days = i;
        privacySettingsActivity.getConnectionsManager().sendRequest(setaccountttl, new el8(privacySettingsActivity, sdVar, setaccountttl, b));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10, types: [int] */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v16, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r3v23, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r5v16, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        char c;
        String a0;
        int i;
        TLRPC.TL_auth_sentCode tL_auth_sentCode;
        int i2;
        int i3;
        Integer num;
        z38 z38Var;
        byte b = 6;
        byte b2 = 4;
        byte b3 = 3;
        byte b4 = 2;
        boolean z = false;
        boolean z2 = true;
        boolean z3 = true;
        boolean z4 = true;
        boolean z5 = true;
        switch (this.a) {
            case 0:
                rq5 rq5Var = (rq5) this.b;
                ((jc3) this.c).run();
                if (rq5Var.Q) {
                    rq5Var.v();
                    break;
                }
                break;
            case 1:
                rq5 rq5Var2 = (rq5) this.b;
                zl6 zl6Var = (zl6) this.c;
                rq5Var2.v();
                zl6Var.run();
                break;
            case 2:
                ms5 ms5Var = (ms5) this.b;
                ks5 ks5Var = (ks5) this.c;
                TLRPC.InputPeer j1 = d97.s1(ms5Var.a).j1(w07.C1(ms5Var.s1));
                if (ms5Var.r1 != 2) {
                    ms5Var.u1 = j1;
                } else if (ms5Var.s1 != ms5Var.t1) {
                    ks5Var.a(j1, ms5Var.o1.size() > 1, false, false);
                }
                ms5Var.dismiss();
                break;
            case 3:
                st5 st5Var = (st5) this.b;
                e eVar = (e) this.c;
                st5Var.R.dismiss();
                if (st5Var.g0.isEmpty()) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("onlySelect", true);
                    bundle.putBoolean("onlySelect", true);
                    bundle.putBoolean("checkCanWrite", false);
                    int i4 = st5Var.d0;
                    if (i4 == 1) {
                        bundle.putInt("dialogsType", 6);
                    } else if (i4 == 2) {
                        bundle.putInt("dialogsType", 5);
                    } else {
                        bundle.putInt("dialogsType", 4);
                    }
                    bundle.putBoolean("allowGlobalSearch", false);
                    gf3 gf3Var = new gf3(bundle);
                    gf3Var.E2 = new y54(st5Var, gf3Var, r5);
                    eVar.presentFragment(gf3Var);
                    break;
                } else {
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, st5Var.d0);
                    a31 a31Var = new a31(bundle2);
                    a31Var.d = st5Var.g0;
                    a31Var.Z();
                    eVar.presentFragment(a31Var);
                    break;
                }
            case 4:
                q76[] q76VarArr = (q76[]) this.b;
                gv5[] gv5VarArr = (gv5[]) this.c;
                String str = LaunchActivity.A1;
                Integer num2 = (Integer) view.getTag();
                q76VarArr[0] = ((gv5) view).getCurrentLocale();
                int i5 = 0;
                while (i5 < 2) {
                    gv5VarArr[i5].a.a(i5 == num2.intValue(), true);
                    i5++;
                }
                break;
            case 5:
                q06 q06Var = (q06) this.b;
                Context context = (Context) this.c;
                e eVar2 = q06Var.B2;
                int i6 = q06Var.Y1;
                if (i6 != 11 && i6 != 34) {
                    if (i6 != 19 && i6 != 32 && !q06Var.e1()) {
                        if (i6 != 18 && i6 != 20 && i6 != 24 && i6 != 25 && i6 != 26 && i6 != 29 && i6 != 22 && i6 != 23 && i6 != 21 && i6 != 27 && i6 != 28 && i6 != 30 && i6 != 35) {
                            if (!e7c.h(q06Var.a).p() && !d97.s1(q06Var.a).N3() && !q06Var.E2) {
                                if (eVar2 != null) {
                                    if (eVar2.getVisibleDialog() != null) {
                                        eVar2.getVisibleDialog().dismiss();
                                    }
                                    eVar2.presentFragment(new PremiumPreviewFragment(0, q06.g1(i6)));
                                    q06Var.dismiss();
                                    break;
                                }
                            } else {
                                q06Var.dismiss();
                                break;
                            }
                        } else {
                            nl.g(q06Var.W0());
                            q06Var.dismiss();
                            break;
                        }
                    } else {
                        xd1 xd1Var = q06Var.T1;
                        if (xd1Var.b) {
                            if (!e7c.h(q06Var.a).p() || !mk0.i()) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, q06Var.H0, context);
                                alertDialog$Builder.a.S = s76.M0(2131746709, null);
                                alertDialog$Builder.a.U = nl.U2(s76.M0(q06Var.d1() ? 2131746707 : 2131746708, null));
                                alertDialog$Builder.j(s76.M0(2131752110, null), new c06(q06Var, (byte) 0));
                                alertDialog$Builder.g(s76.M0(2131752563, null), new ix5(b3));
                                alertDialog$Builder.o();
                                break;
                            } else {
                                bk0.i(q06Var.R1, q06Var);
                                break;
                            }
                        } else if (xd1Var.a) {
                            if (xd1Var.c == 0) {
                                if (!xd1Var.e || !mk0.i()) {
                                    q06Var.U0();
                                    break;
                                } else {
                                    q06Var.W1 = true;
                                    q06Var.o2.e0 = false;
                                    e eVar3 = q06Var.n1;
                                    xd1 xd1Var2 = q06Var.T1;
                                    o29 o29Var = new o29(eVar3, xd1Var2.h, xd1Var2.k);
                                    o29Var.show();
                                    o29Var.G0 = new l1(q06Var, (byte) 25);
                                    break;
                                }
                            } else {
                                ?? frameLayout = new FrameLayout(q06Var.getContext());
                                qb0 qb0Var = new qb0(q06Var.getContext());
                                qb0Var.setRoundRadius(nl.M(30.0f));
                                frameLayout.addView(qb0Var, ame.c(60.0f, 60));
                                frameLayout.setClipChildren(false);
                                Paint paint = new Paint(1);
                                paint.setColor(gkb.x0(null, gkb.h5, false));
                                frameLayout.addView(new f06(q06Var.getContext(), paint, q06Var.getContext().getDrawable(R.drawable.filled_limit_boost)), ame.d(28, 28.0f, 0, 34.0f, 34.0f, 0.0f, 0.0f));
                                ImageView imageView = new ImageView(q06Var.getContext());
                                imageView.setImageResource(R.drawable.msg_arrow_avatar);
                                elb.r(imageView, gkb.m6, null, PorterDuff.Mode.SRC_ATOP);
                                frameLayout.addView(imageView, ame.e(24, 24, 17));
                                qb0 qb0Var2 = new qb0(q06Var.getContext());
                                qb0Var2.setRoundRadius(nl.M(30.0f));
                                frameLayout.addView(qb0Var2, ame.d(60, 60.0f, 0, 96.0f, 0.0f, 0.0f, 0.0f));
                                ?? frameLayout2 = new FrameLayout(q06Var.getContext());
                                frameLayout2.addView(frameLayout, ame.e(-2, 60, 1));
                                frameLayout2.setClipChildren(false);
                                TextView textView = new TextView(context);
                                textView.setLetterSpacing(0.025f);
                                elb.W(textView, gkb.j5, null);
                                textView.setTextSize(1, 16.0f);
                                frameLayout2.addView(textView, ame.t(-1, -2, 0, 24, 80, 24, 0));
                                e90 e90Var = new e90((ckb) null);
                                TLRPC.Chat M0 = d97.s1(q06Var.a).M0(Long.valueOf(-q06Var.T1.c));
                                e90Var.p(M0);
                                qb0Var.g(M0, e90Var);
                                e90 e90Var2 = new e90((ckb) null);
                                TLRPC.Chat M02 = d97.s1(q06Var.a).M0(Long.valueOf(-q06Var.R1));
                                e90Var2.p(M02);
                                qb0Var2.g(M02, e90Var2);
                                ?? alertDialog$Builder2 = new AlertDialog$Builder(context);
                                alertDialog$Builder2.n(frameLayout2);
                                ug9.q("ReplaceBoostChannelDescription", null, 2131745943, new Object[]{M0.title, M02.title}, textView);
                                alertDialog$Builder2.j(s76.M0(2131745945, null), new c06(q06Var, z2 ? 1 : 0));
                                alertDialog$Builder2.g(s76.M0(2131752563, null), new ix5(b2));
                                alertDialog$Builder2.o();
                                break;
                            }
                        } else {
                            int i7 = xd1Var.f;
                            if (i7 != 0) {
                                bk0.g(i7);
                                break;
                            }
                        }
                    }
                }
                break;
            case 6:
                tj.x((Context) this.c, s76.M0(2131750835, null), s76.M0(2131745183, null), -1L, new q16((a26) this.b, (byte) 0));
                break;
            case 7:
                a26 a26Var = (a26) this.b;
                Runnable[] runnableArr = (Runnable[]) this.c;
                if (a26Var.e == null) {
                    x16 x16Var = a26Var.f;
                    if (x16Var.e.h) {
                        int i8 = -a26Var.N;
                        a26Var.N = i8;
                        nl.C3(i8, x16Var, null);
                        break;
                    } else {
                        ehb ehbVar = (ehb) view;
                        Switch r3 = ehbVar.e;
                        ehbVar.setChecked(!r3.h);
                        a26Var.r.setVisibility(r3.h ? (byte) 0 : (byte) 8);
                        nl.r(runnableArr[0]);
                        boolean z6 = r3.h;
                        x16 x16Var2 = a26Var.f;
                        if (z6) {
                            x16Var2.setChecked(false);
                            a26Var.f.setCheckBoxIcon(R.drawable.permission_locked);
                            a26Var.h.setText(s76.M0(2131754186, null));
                            t16 t16Var = new t16(a26Var, z3 ? 1 : 0);
                            runnableArr[0] = t16Var;
                            nl.f3(t16Var, 60L);
                            break;
                        } else {
                            x16Var2.setCheckBoxIcon(0);
                            a26Var.h.setText(s76.M0(2131754187, null));
                            t16 t16Var2 = new t16(a26Var, b4);
                            runnableArr[0] = t16Var2;
                            nl.e3(t16Var2);
                            break;
                        }
                    }
                }
                break;
            case 8:
                y86 y86Var = (y86) this.b;
                y86Var.B0((t86) this.c);
                s86 s86Var = y86Var.P0;
                if (s86Var != null) {
                    s86Var.dismiss();
                    break;
                }
                break;
            case 9:
                hb6 hb6Var = (hb6) this.b;
                Context context2 = (Context) this.c;
                String string = hb6Var.E.getString("emailPattern");
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
                int indexOf = string.indexOf(42);
                int lastIndexOf = string.lastIndexOf(42);
                if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                    zib zibVar = new zib();
                    zibVar.a |= 256;
                    zibVar.b = indexOf;
                    int i9 = lastIndexOf + 1;
                    zibVar.c = i9;
                    spannableStringBuilder.setSpan(new ajb(zibVar, 0), indexOf, i9, 0);
                }
                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(context2);
                alertDialog$Builder3.a.S = s76.M0(2131748472, null);
                SpannableStringBuilder U2 = nl.U2(s76.M0(2131748476, null));
                int i10 = hb6Var.H;
                int i11 = i10 / 86400;
                int i12 = i10 % 86400;
                int i13 = i12 / 3600;
                int i14 = (i12 % 3600) / 60;
                if (i11 == 0 && i13 == 0) {
                    i14 = Math.max(1, i14);
                }
                if (i11 == 0 || i13 == 0) {
                    c = 0;
                    a0 = (i13 == 0 || i14 == 0) ? i11 != 0 ? s76.a0(null, null, 2131748478, s76.G(i11, "Days", new Object[0])) : i13 != 0 ? s76.a0(null, null, 2131748478, s76.G(i11, "Hours", new Object[0])) : s76.a0(null, null, 2131748478, s76.G(i14, "Minutes", new Object[0])) : s76.a0(null, null, 2131748479, s76.G(i13, "Hours", new Object[0]), s76.G(i14, "Minutes", new Object[0]));
                } else {
                    c = 0;
                    a0 = s76.a0(null, null, 2131748479, s76.G(i11, "Days", new Object[0]), s76.G(i13, "Hours", new Object[0]));
                }
                CharSequence[] charSequenceArr = new CharSequence[2];
                charSequenceArr[c] = spannableStringBuilder;
                charSequenceArr[1] = a0;
                alertDialog$Builder3.a.U = nl.n0(U2, charSequenceArr);
                alertDialog$Builder3.j(s76.M0(2131748480, null), new yw4((Object) hb6Var, (byte) 23));
                alertDialog$Builder3.g(s76.M0(2131752563, null), null);
                alertDialog$Builder3.o();
                break;
            case 10:
                pb6 pb6Var = (pb6) this.b;
                Context context3 = (Context) this.c;
                sd6 sd6Var = pb6Var.E;
                if (sd6Var.W.getTag() == null) {
                    if (pb6Var.n.has_recovery) {
                        sd6Var.y1(0, true);
                        TLRPC.TL_auth_requestPasswordRecovery tL_auth_requestPasswordRecovery = new TLRPC.TL_auth_requestPasswordRecovery();
                        i = ((e) sd6Var).currentAccount;
                        ConnectionsManager.getInstance(i).sendRequest(tL_auth_requestPasswordRecovery, new nb6(pb6Var, z4 ? 1 : 0), 10);
                        break;
                    } else {
                        nl.v1(pb6Var.a);
                        AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(context3);
                        alertDialog$Builder4.a.S = s76.M0(2131745743, null);
                        alertDialog$Builder4.a.U = s76.M0(2131745745, null);
                        alertDialog$Builder4.j(s76.M0(2131751999, null), null);
                        alertDialog$Builder4.g(s76.M0(2131745789, null), new yw4((Object) pb6Var, (byte) 24));
                        alertDialog$Builder4.o();
                        break;
                    }
                }
                break;
            case 11:
                xc6 xc6Var = (xc6) this.b;
                Context context4 = (Context) this.c;
                Bundle bundle3 = xc6Var.r0;
                if (bundle3 != null && (tL_auth_sentCode = xc6Var.s0) != null) {
                    xc6Var.v0.n1(bundle3, tL_auth_sentCode, true);
                    break;
                } else if (!xc6Var.g0) {
                    vc6 vc6Var = xc6Var.w;
                    if ((vc6Var == null || vc6Var.getVisibility() == 8) && !xc6Var.l0) {
                        if (xc6Var.j0 == 0) {
                            TLRPC.TL_auth_reportMissingCode tL_auth_reportMissingCode = new TLRPC.TL_auth_reportMissingCode();
                            tL_auth_reportMissingCode.phone_number = xc6Var.d;
                            tL_auth_reportMissingCode.phone_code_hash = xc6Var.c;
                            tL_auth_reportMissingCode.mnc = "";
                            try {
                                String networkOperator = ((TelephonyManager) a.b.getSystemService("phone")).getNetworkOperator();
                                if (!TextUtils.isEmpty(networkOperator)) {
                                    networkOperator.substring(0, 3);
                                    tL_auth_reportMissingCode.mnc = networkOperator.substring(3);
                                }
                            } catch (Exception e) {
                                f84.g(e);
                            }
                            xc6Var.v0.getConnectionsManager().sendRequest(tL_auth_reportMissingCode, null, 8);
                            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(context4);
                            alertDialog$Builder5.a.S = s76.M0(2131745743, null);
                            alertDialog$Builder5.a.U = nl.U2(s76.a0(null, null, 2131751403, xc6Var.b));
                            alertDialog$Builder5.h(s76.M0(2131751404, null), new y54(xc6Var, context4, (byte) 25));
                            alertDialog$Builder5.j(s76.M0(2131751999, null), null);
                            alertDialog$Builder5.g(s76.M0(2131751406, null), new nc6(xc6Var, z5 ? 1 : 0));
                            alertDialog$Builder5.o();
                            break;
                        } else if (xc6Var.v0.W.getTag() == null) {
                            xc6Var.v();
                            break;
                        }
                    }
                }
                break;
            case 12:
                rd6 rd6Var = (rd6) this.b;
                Context context5 = (Context) this.c;
                Toast toast = rd6Var.R;
                if (toast != null) {
                    toast.cancel();
                    rd6Var.R = null;
                }
                long currentTimeMillis = System.currentTimeMillis();
                int i15 = rd6Var.P;
                if (i15 <= 0 || currentTimeMillis - rd6Var.Q <= 1500) {
                    i2 = 0;
                    i3 = i15;
                } else {
                    i2 = 0;
                    rd6Var.P = 0;
                    i3 = 0;
                }
                int i16 = i3 + 1;
                rd6Var.P = i16;
                rd6Var.Q = currentTimeMillis;
                if (i16 >= 5) {
                    rd6Var.P = i2;
                    rd6Var.Q = 0L;
                    AlertDialog$Builder alertDialog$Builder6 = new AlertDialog$Builder(rd6Var.getContext());
                    alertDialog$Builder6.a.S = s76.M0(2131745159, null);
                    alertDialog$Builder6.e(new String[]{s76.M0(cy0.a ? 2131751597 : 2131751589, null), s76.M0(2131751571, null)}, new q30(rd6Var, b4));
                    alertDialog$Builder6.o();
                    break;
                } else if (i16 > 1) {
                    Toast makeText = Toast.makeText(context5, s76.G(5 - i16, "DebugMenuLoginToast", new Object[0]), 0);
                    rd6Var.R = makeText;
                    makeText.show();
                    break;
                }
                break;
            case 13:
                d37 d37Var = (d37) this.b;
                w07 w07Var = (w07) this.c;
                f37 f37Var = d37Var.d;
                if (!f37Var.d0(w07Var)) {
                    f37Var.getOrCreateStoryViewer().J(f37Var.getParentActivity(), w07Var.l, x2b.a(f37Var.f));
                    break;
                }
                break;
            case 14:
                ui7 ui7Var = (ui7) this.b;
                Runnable runnable = (Runnable) this.c;
                ui7Var.finishPreviewFragment();
                runnable.run();
                break;
            case 15:
                zp7 zp7Var = (zp7) this.b;
                hw0 hw0Var = (hw0) this.c;
                if (!zp7Var.c2) {
                    hw0Var.run();
                    break;
                }
                break;
            case 16:
                br7 br7Var = (br7) this.b;
                v8c v8cVar = (v8c) this.c;
                a21 a21Var = br7Var.m1;
                if (a21Var.e0 && !a21Var.R) {
                    nl.v1(br7Var.j1);
                    v8cVar.a(Long.valueOf(br7Var.o1));
                    break;
                }
                break;
            case 17:
                PasscodeActivity passcodeActivity = (PasscodeActivity) this.b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
                atomicBoolean.set(!atomicBoolean.get());
                int selectionStart = passcodeActivity.h.getSelectionStart();
                int selectionEnd = passcodeActivity.h.getSelectionEnd();
                passcodeActivity.h.setInputType((atomicBoolean.get() ? zk7.Y1 : 128) | 1);
                passcodeActivity.h.setSelection(selectionStart, selectionEnd);
                elb.r(passcodeActivity.s, atomicBoolean.get() ? gkb.l6 : gkb.H6, null, PorterDuff.Mode.SRC_ATOP);
                break;
            case 18:
                ((p) this.b).o0(view, (String) this.c);
                break;
            case 19:
                d48 d48Var = (d48) this.b;
                lu0 lu0Var = (lu0) this.c;
                ((q8b) d48Var.q1).h(new qi8(d48Var.j0.f, 14, false));
                lu0Var.dismiss();
                break;
            case 20:
                d48 d48Var2 = (d48) this.b;
                o3b o3bVar = (o3b) this.c;
                z8b z8bVar = d48Var2.j0;
                if (o3bVar.b != null) {
                    Bundle bundle4 = new Bundle();
                    long longValue = o3bVar.b.longValue();
                    Long l = o3bVar.b;
                    if (longValue >= 0) {
                        bundle4.putLong("user_id", l.longValue());
                    } else {
                        bundle4.putLong("chat_id", -l.longValue());
                    }
                    if (!o3bVar.e || (num = o3bVar.d) == null) {
                        z8bVar.L(new ProfileActivity(bundle4, null));
                        break;
                    } else {
                        bundle4.putInt("message_id", num.intValue());
                        z8bVar.L(new vr1(bundle4));
                        break;
                    }
                } else {
                    sz0 Q = new a01(d48Var2.C0, d48Var2.b0).Q(R.raw.error, 36, s76.M0(2131744193, null));
                    Q.a = 3;
                    Q.k(true);
                    break;
                }
                break;
            case 21:
                y38 y38Var = (y38) this.b;
                g4b g4bVar = (g4b) this.c;
                d48 d48Var3 = y38Var.x;
                tt3 alert = g4bVar.getAlert();
                if (alert != null && (z38Var = d48Var3.q1) != null) {
                    ((q8b) z38Var).h(alert);
                    d48Var3.T0.a();
                    break;
                }
                break;
            case 22:
                h58 h58Var = (h58) this.b;
                ckb ckbVar = (ckb) this.c;
                ArrayList arrayList = h58Var.B1;
                ArrayList arrayList2 = h58Var.C1;
                e eVar4 = h58Var.o1;
                TLRPC.TL_userContact_old2 tL_userContact_old2 = h58Var.D1;
                if (h58Var.z1) {
                    AlertDialog$Builder alertDialog$Builder7 = new AlertDialog$Builder(h58Var.getContext());
                    alertDialog$Builder7.a.S = s76.M0(2131754437, null);
                    alertDialog$Builder7.g(s76.M0(2131752563, null), null);
                    alertDialog$Builder7.e(new CharSequence[]{s76.M0(2131751675, null), s76.M0(2131754368, null)}, new d58(h58Var));
                    alertDialog$Builder7.o();
                    break;
                } else {
                    StringBuilder sb = !tL_userContact_old2.restriction_reason.isEmpty() ? new StringBuilder(tL_userContact_old2.restriction_reason.get(0).text) : new StringBuilder(String.format(Locale.US, "BEGIN:VCARD\nVERSION:3.0\nFN:%1$s\nEND:VCARD", vs2.m(0, tL_userContact_old2.first_name, tL_userContact_old2.last_name)));
                    int lastIndexOf2 = sb.lastIndexOf("END:VCARD");
                    if (lastIndexOf2 >= 0) {
                        tL_userContact_old2.phone = null;
                        int size = arrayList2.size() - 1;
                        while (size >= 0) {
                            ml mlVar = (ml) arrayList2.get(size);
                            boolean z7 = mlVar.d;
                            ?? r15 = mlVar.a;
                            if (z7) {
                                if (tL_userContact_old2.phone == null) {
                                    tL_userContact_old2.phone = mlVar.c(z);
                                }
                                for (?? r13 = z; r13 < r15.size(); r13++) {
                                    sb.insert(lastIndexOf2, ((String) r15.get(r13)) + "\n");
                                }
                            }
                            size--;
                            z = false;
                        }
                        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                            ml mlVar2 = (ml) arrayList.get(size2);
                            boolean z8 = mlVar2.d;
                            ArrayList arrayList3 = mlVar2.a;
                            if (z8) {
                                for (int size3 = arrayList3.size() - 1; size3 >= 0; size3 += -1) {
                                    sb.insert(lastIndexOf2, ((String) arrayList3.get(size3)) + "\n");
                                }
                            }
                        }
                        tL_userContact_old2.restriction_reason.clear();
                        TLRPC.RestrictionReason restrictionReason = new TLRPC.RestrictionReason();
                        restrictionReason.text = sb.toString();
                        restrictionReason.reason = "";
                        restrictionReason.platform = "";
                        tL_userContact_old2.restriction_reason.add(restrictionReason);
                    }
                    boolean z9 = eVar4 instanceof vr1;
                    if (z9) {
                        vr1 vr1Var = (vr1) eVar4;
                        if (vr1Var.W7()) {
                            tj.I(h58Var.getContext(), vr1Var.a(), new x48(h58Var), ckbVar);
                            break;
                        }
                    }
                    tj.X(h58Var.a, z9 ? ((vr1) eVar4).a() : 0L, 1, new cf7(h58Var, (byte) 12));
                    break;
                }
            case 23:
                PhotoViewer photoViewer = (PhotoViewer) this.c;
                rq5 rq5Var3 = (rq5) this.b;
                Drawable[] drawableArr = PhotoViewer.e9;
                if (photoViewer.S4 != null) {
                    rq5Var3.v();
                    e eVar5 = photoViewer.l4;
                    if (eVar5 instanceof vr1) {
                        ((vr1) eVar5).Y9(photoViewer.S4, false, true);
                    }
                    kx0.t(photoViewer.F, Uri.parse(photoViewer.S4.T0), true, false, false, null, null, false, d97.s1(photoViewer.U).n4.L2.f, false, false);
                    break;
                }
                break;
            case 24:
                PhotoViewer photoViewer2 = (PhotoViewer) this.b;
                Activity activity = (Activity) this.c;
                Drawable[] drawableArr2 = PhotoViewer.e9;
                if (!photoViewer2.K0() && !photoViewer2.r) {
                    int i17 = photoViewer2.O4;
                    if (i17 >= 0 && i17 < photoViewer2.g7.size()) {
                        Object obj = photoViewer2.g7.get(photoViewer2.O4);
                        if (obj instanceof kk6) {
                            kk6 kk6Var = (kk6) obj;
                            if (!kk6Var.b || kk6Var.d()) {
                                kk6Var.z = Boolean.valueOf(!kk6Var.c());
                                photoViewer2.k1.setPhotoState(kk6Var.c());
                                boolean c2 = kk6Var.c();
                                xc5 xc5Var = photoViewer2.l1;
                                if (xc5Var != null) {
                                    xc5Var.f(true);
                                    photoViewer2.l1 = null;
                                }
                                if (photoViewer2.F != null) {
                                    photoViewer2.l1 = new xc5(photoViewer2.F, 3);
                                    SpannableStringBuilder append = new SpannableStringBuilder("x ").append((CharSequence) s76.M0(c2 ? 2131746936 : 2131746935, null));
                                    append.setSpan(new gk2(c2 ? R.drawable.menu_quality_hd_filled : R.drawable.menu_quality_sd_filled, 0), 0, 1, 33);
                                    photoViewer2.l1.u(append);
                                    photoViewer2.f0.addView(photoViewer2.l1, ame.d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 48.0f));
                                    photoViewer2.l1.setTranslationY(photoViewer2.Q0.getTranslationY());
                                    photoViewer2.l1.p(0.0f, (photoViewer2.k1.getWidth() / 2.0f) + photoViewer2.k1.getX() + photoViewer2.I0.getX());
                                    xc5 xc5Var2 = photoViewer2.l1;
                                    xc5Var2.r0 = new eh(xc5Var2, b);
                                    xc5Var2.d = 3500L;
                                    xc5Var2.w();
                                }
                                gba.c1 = kk6Var.c();
                                a.b.getSharedPreferences("mainconfig", 0).edit().putBoolean("photoHighQualityDefault", gba.c1).apply();
                                break;
                            }
                        }
                    }
                    if (photoViewer2.k1.getTag() == null) {
                        if (photoViewer2.q8) {
                            otb otbVar = photoViewer2.n1;
                            if (otbVar == null) {
                                ua8 ua8Var = photoViewer2.f0;
                                otbVar = new otb(activity);
                                otbVar.d = new gnb(otbVar, b2);
                                otbVar.setBackgroundDrawable(gkb.b0(nl.M(3.0f), -871296751));
                                otbVar.setTextColor(-1);
                                otbVar.setTextSize(1, 14.0f);
                                otbVar.setPadding(nl.M(8.0f), nl.M(7.0f), nl.M(8.0f), nl.M(7.0f));
                                otbVar.setGravity(16);
                                ua8Var.addView(otbVar, ame.d(-2, -2.0f, 51, 5.0f, 0.0f, 5.0f, 3.0f));
                                otbVar.setVisibility(8);
                                photoViewer2.n1 = otbVar;
                            }
                            otbVar.setText(s76.M0(2131743113, "VideoQualityIsTooLow"));
                            otb otbVar2 = photoViewer2.n1;
                            mac macVar = photoViewer2.k1;
                            gnb gnbVar = otbVar2.d;
                            if (macVar != null) {
                                otbVar2.a = macVar;
                                otbVar2.a();
                                otbVar2.c = true;
                                nl.r(gnbVar);
                                nl.f3(gnbVar, 2000L);
                                ViewPropertyAnimator viewPropertyAnimator = otbVar2.b;
                                if (viewPropertyAnimator != null) {
                                    viewPropertyAnimator.setListener(null);
                                    otbVar2.b.cancel();
                                    otbVar2.b = null;
                                }
                                if (otbVar2.getVisibility() != 0) {
                                    otbVar2.setAlpha(0.0f);
                                    otbVar2.setVisibility(0);
                                    ViewPropertyAnimator listener = otbVar2.animate().setDuration(300L).alpha(1.0f).setListener(null);
                                    otbVar2.b = listener;
                                    listener.start();
                                    break;
                                }
                            }
                        }
                    } else {
                        photoViewer2.h2(true);
                        photoViewer2.x1(1);
                        break;
                    }
                }
                break;
            case 25:
                i42.u0((vr1) this.c, 41026, new cf7((qe8) this.b, (byte) 13), null);
                break;
            case 26:
                ((rq5) this.b).N((rq5) this.c);
                break;
            case 27:
                a(view);
                break;
            case 28:
                rl8 rl8Var = (rl8) this.b;
                hz8 hz8Var = (hz8) this.c;
                boolean z10 = rl8Var.w;
                rl8Var.w = !z10;
                if (z10) {
                    hz8Var.I(69);
                    hz8Var.L(99);
                } else {
                    hz8Var.I(36);
                    hz8Var.L(69);
                }
                hz8Var.start();
                break;
            default:
                ProfileActivity profileActivity = (ProfileActivity) this.b;
                TL_fragment.TL_collectibleInfo tL_collectibleInfo = (TL_fragment.TL_collectibleInfo) this.c;
                RectF rectF = ProfileActivity.s7;
                sz0.e();
                kx0.u(profileActivity.getParentActivity(), tL_collectibleInfo.url);
                break;
        }
    }

    public /* synthetic */ gq5(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
