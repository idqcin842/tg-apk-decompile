package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_fragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gq5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f24701a;

    /* renamed from: b */
    public final /* synthetic */ Object f24702b;

    /* renamed from: c */
    public final /* synthetic */ Object f24703c;

    public /* synthetic */ gq5(PhotoViewer photoViewer, rq5 rq5Var) {
        this.f24701a = (byte) 23;
        this.f24703c = photoViewer;
        this.f24702b = rq5Var;
    }

    /* renamed from: a */
    private final void m9768a(View view) {
        PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.f24702b;
        AlertDialog$Builder alertDialog$Builder = (AlertDialog$Builder) this.f24703c;
        privacySettingsActivity.getClass();
        alertDialog$Builder.f50649a.f66203J0.run();
        Integer num = (Integer) view.getTag();
        byte b = 1;
        int i = num.intValue() == 0 ? 30 : num.intValue() == 1 ? 90 : num.intValue() == 2 ? zk7.f90570K2 : num.intValue() == 3 ? 365 : num.intValue() == 4 ? 548 : num.intValue() == 5 ? 730 : 0;
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, privacySettingsActivity.getParentActivity());
        dialogC1536sd.f66261j0 = false;
        dialogC1536sd.show();
        TL_account.setAccountTTL setaccountttl = new TL_account.setAccountTTL();
        TLRPC.TL_accountDaysTTL tL_accountDaysTTL = new TLRPC.TL_accountDaysTTL();
        setaccountttl.ttl = tL_accountDaysTTL;
        tL_accountDaysTTL.days = i;
        privacySettingsActivity.getConnectionsManager().sendRequest(setaccountttl, new el8(privacySettingsActivity, dialogC1536sd, setaccountttl, b));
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
        String m24215a0;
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
        switch (this.f24701a) {
            case 0:
                rq5 rq5Var = (rq5) this.f24702b;
                ((jc3) this.f24703c).run();
                if (rq5Var.f64213Q) {
                    rq5Var.m23814v();
                    break;
                }
                break;
            case 1:
                rq5 rq5Var2 = (rq5) this.f24702b;
                zl6 zl6Var = (zl6) this.f24703c;
                rq5Var2.m23814v();
                zl6Var.run();
                break;
            case 2:
                ms5 ms5Var = (ms5) this.f24702b;
                ks5 ks5Var = (ks5) this.f24703c;
                TLRPC.InputPeer m5344j1 = d97.m5125s1(ms5Var.f40343a).m5344j1(w07.m28785C1(ms5Var.f43294s1));
                if (ms5Var.f43293r1 != 2) {
                    ms5Var.f43296u1 = m5344j1;
                } else if (ms5Var.f43294s1 != ms5Var.f43295t1) {
                    ks5Var.mo14385a(m5344j1, ms5Var.f43290o1.size() > 1, false, false);
                }
                ms5Var.dismiss();
                break;
            case 3:
                st5 st5Var = (st5) this.f24702b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f24703c;
                st5Var.f50633R.dismiss();
                if (st5Var.f67576g0.isEmpty()) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("onlySelect", true);
                    bundle.putBoolean("onlySelect", true);
                    bundle.putBoolean("checkCanWrite", false);
                    int i4 = st5Var.f67573d0;
                    if (i4 == 1) {
                        bundle.putInt("dialogsType", 6);
                    } else if (i4 == 2) {
                        bundle.putInt("dialogsType", 5);
                    } else {
                        bundle.putInt("dialogsType", 4);
                    }
                    bundle.putBoolean("allowGlobalSearch", false);
                    gf3 gf3Var = new gf3(bundle);
                    gf3Var.f22387E2 = new y54(st5Var, gf3Var, r5);
                    abstractC1227e.presentFragment(gf3Var);
                    break;
                } else {
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, st5Var.f67573d0);
                    a31 a31Var = new a31(bundle2);
                    a31Var.f242d = st5Var.f67576g0;
                    a31Var.m169Z();
                    abstractC1227e.presentFragment(a31Var);
                    break;
                }
            case 4:
                q76[] q76VarArr = (q76[]) this.f24702b;
                gv5[] gv5VarArr = (gv5[]) this.f24703c;
                String str = LaunchActivity.f52606A1;
                Integer num2 = (Integer) view.getTag();
                q76VarArr[0] = ((gv5) view).getCurrentLocale();
                int i5 = 0;
                while (i5 < 2) {
                    gv5VarArr[i5].f25057a.m19211a(i5 == num2.intValue(), true);
                    i5++;
                }
                break;
            case 5:
                q06 q06Var = (q06) this.f24702b;
                Context context = (Context) this.f24703c;
                AbstractC1227e abstractC1227e2 = q06Var.f58597B2;
                int i6 = q06Var.f58619Y1;
                if (i6 != 11 && i6 != 34) {
                    if (i6 != 19 && i6 != 32 && !q06Var.m22371e1()) {
                        if (i6 != 18 && i6 != 20 && i6 != 24 && i6 != 25 && i6 != 26 && i6 != 29 && i6 != 22 && i6 != 23 && i6 != 21 && i6 != 27 && i6 != 28 && i6 != 30 && i6 != 35) {
                            if (!e7c.m6212h(q06Var.f40343a).m6227p() && !d97.m5125s1(q06Var.f40343a).m5221N3() && !q06Var.f58600E2) {
                                if (abstractC1227e2 != null) {
                                    if (abstractC1227e2.getVisibleDialog() != null) {
                                        abstractC1227e2.getVisibleDialog().dismiss();
                                    }
                                    abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, q06.m22361g1(i6)));
                                    q06Var.dismiss();
                                    break;
                                }
                            } else {
                                q06Var.dismiss();
                                break;
                            }
                        } else {
                            AbstractC1097nl.m16745g(q06Var.m22365W0());
                            q06Var.dismiss();
                            break;
                        }
                    } else {
                        xd1 xd1Var = q06Var.f58614T1;
                        if (xd1Var.f83470b) {
                            if (!e7c.m6212h(q06Var.f40343a).m6227p() || !mk0.m15703i()) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, q06Var.f40306H0, context);
                                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131746709, null);
                                alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(q06Var.m22370d1() ? 2131746707 : 2131746708, null));
                                alertDialog$Builder.m18800j(s76.m24195M0(2131752110, null), new c06(q06Var, (byte) 0));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new ix5(b3));
                                alertDialog$Builder.m18805o();
                                break;
                            } else {
                                bk0.m2908i(q06Var.f58612R1, q06Var);
                                break;
                            }
                        } else if (xd1Var.f83469a) {
                            if (xd1Var.f83471c == 0) {
                                if (!xd1Var.f83473e || !mk0.m15703i()) {
                                    q06Var.m22364U0();
                                    break;
                                } else {
                                    q06Var.f58617W1 = true;
                                    q06Var.f58635o2.f51904e0 = false;
                                    AbstractC1227e abstractC1227e3 = q06Var.f43469n1;
                                    xd1 xd1Var2 = q06Var.f58614T1;
                                    o29 o29Var = new o29(abstractC1227e3, xd1Var2.f83476h, xd1Var2.f83479k);
                                    o29Var.show();
                                    o29Var.f40304G0 = new DialogInterfaceOnDismissListenerC1003l1(q06Var, (byte) 25);
                                    break;
                                }
                            } else {
                                ?? frameLayout = new FrameLayout(q06Var.getContext());
                                qb0 qb0Var = new qb0(q06Var.getContext());
                                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                                frameLayout.addView(qb0Var, ame.m1236c(60.0f, 60));
                                frameLayout.setClipChildren(false);
                                Paint paint = new Paint(1);
                                paint.setColor(gkb.m9656x0(null, gkb.f23836h5, false));
                                frameLayout.addView(new f06(q06Var.getContext(), paint, q06Var.getContext().getDrawable(R.drawable.filled_limit_boost)), ame.m1237d(28, 28.0f, 0, 34.0f, 34.0f, 0.0f, 0.0f));
                                ImageView imageView = new ImageView(q06Var.getContext());
                                imageView.setImageResource(R.drawable.msg_arrow_avatar);
                                elb.m6717r(imageView, gkb.f23956m6, null, PorterDuff.Mode.SRC_ATOP);
                                frameLayout.addView(imageView, ame.m1238e(24, 24, 17));
                                qb0 qb0Var2 = new qb0(q06Var.getContext());
                                qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                                frameLayout.addView(qb0Var2, ame.m1237d(60, 60.0f, 0, 96.0f, 0.0f, 0.0f, 0.0f));
                                ?? frameLayout2 = new FrameLayout(q06Var.getContext());
                                frameLayout2.addView(frameLayout, ame.m1238e(-2, 60, 1));
                                frameLayout2.setClipChildren(false);
                                TextView textView = new TextView(context);
                                textView.setLetterSpacing(0.025f);
                                elb.m6694W(textView, gkb.f23883j5, null);
                                textView.setTextSize(1, 16.0f);
                                frameLayout2.addView(textView, ame.m1253t(-1, -2, 0, 24, 80, 24, 0));
                                e90 e90Var = new e90((ckb) null);
                                TLRPC.Chat m5212M0 = d97.m5125s1(q06Var.f40343a).m5212M0(Long.valueOf(-q06Var.f58614T1.f83471c));
                                e90Var.m6265p(m5212M0);
                                qb0Var.m22579g(m5212M0, e90Var);
                                e90 e90Var2 = new e90((ckb) null);
                                TLRPC.Chat m5212M02 = d97.m5125s1(q06Var.f40343a).m5212M0(Long.valueOf(-q06Var.f58612R1));
                                e90Var2.m6265p(m5212M02);
                                qb0Var2.m22579g(m5212M02, e90Var2);
                                ?? alertDialog$Builder2 = new AlertDialog$Builder(context);
                                alertDialog$Builder2.m18804n(frameLayout2);
                                ug9.m26557q("ReplaceBoostChannelDescription", null, 2131745943, new Object[]{m5212M0.title, m5212M02.title}, textView);
                                alertDialog$Builder2.m18800j(s76.m24195M0(2131745945, null), new c06(q06Var, z2 ? 1 : 0));
                                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), new ix5(b2));
                                alertDialog$Builder2.m18805o();
                                break;
                            }
                        } else {
                            int i7 = xd1Var.f83474f;
                            if (i7 != 0) {
                                bk0.m2906g(i7);
                                break;
                            }
                        }
                    }
                }
                break;
            case 6:
                AbstractC1579tj.m25907x((Context) this.f24703c, s76.m24195M0(2131750835, null), s76.m24195M0(2131745183, null), -1L, new q16((a26) this.f24702b, (byte) 0));
                break;
            case 7:
                a26 a26Var = (a26) this.f24702b;
                Runnable[] runnableArr = (Runnable[]) this.f24703c;
                if (a26Var.f192e == null) {
                    x16 x16Var = a26Var.f193f;
                    if (x16Var.f15543e.f52082h) {
                        int i8 = -a26Var.f178N;
                        a26Var.f178N = i8;
                        AbstractC1097nl.m16599C3(i8, x16Var, null);
                        break;
                    } else {
                        ehb ehbVar = (ehb) view;
                        Switch r3 = ehbVar.f15543e;
                        ehbVar.setChecked(!r3.f52082h);
                        a26Var.f196r.setVisibility(r3.f52082h ? (byte) 0 : (byte) 8);
                        AbstractC1097nl.m16800r(runnableArr[0]);
                        boolean z6 = r3.f52082h;
                        x16 x16Var2 = a26Var.f193f;
                        if (z6) {
                            x16Var2.setChecked(false);
                            a26Var.f193f.setCheckBoxIcon(R.drawable.permission_locked);
                            a26Var.f194h.setText(s76.m24195M0(2131754186, null));
                            t16 t16Var = new t16(a26Var, z3 ? 1 : 0);
                            runnableArr[0] = t16Var;
                            AbstractC1097nl.m16744f3(t16Var, 60L);
                            break;
                        } else {
                            x16Var2.setCheckBoxIcon(0);
                            a26Var.f194h.setText(s76.m24195M0(2131754187, null));
                            t16 t16Var2 = new t16(a26Var, b4);
                            runnableArr[0] = t16Var2;
                            AbstractC1097nl.m16739e3(t16Var2);
                            break;
                        }
                    }
                }
                break;
            case 8:
                y86 y86Var = (y86) this.f24702b;
                y86Var.m31339B0((t86) this.f24703c);
                s86 s86Var = y86Var.f86340P0;
                if (s86Var != null) {
                    s86Var.dismiss();
                    break;
                }
                break;
            case 9:
                hb6 hb6Var = (hb6) this.f24702b;
                Context context2 = (Context) this.f24703c;
                String string = hb6Var.f26438E.getString("emailPattern");
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
                int indexOf = string.indexOf(42);
                int lastIndexOf = string.lastIndexOf(42);
                if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                    zib zibVar = new zib();
                    zibVar.f90356a |= 256;
                    zibVar.f90357b = indexOf;
                    int i9 = lastIndexOf + 1;
                    zibVar.f90358c = i9;
                    spannableStringBuilder.setSpan(new ajb(zibVar, 0), indexOf, i9, 0);
                }
                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(context2);
                alertDialog$Builder3.f50649a.f66220S = s76.m24195M0(2131748472, null);
                SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131748476, null));
                int i10 = hb6Var.f26441H;
                int i11 = i10 / 86400;
                int i12 = i10 % 86400;
                int i13 = i12 / 3600;
                int i14 = (i12 % 3600) / 60;
                if (i11 == 0 && i13 == 0) {
                    i14 = Math.max(1, i14);
                }
                if (i11 == 0 || i13 == 0) {
                    c = 0;
                    m24215a0 = (i13 == 0 || i14 == 0) ? i11 != 0 ? s76.m24215a0(null, null, 2131748478, s76.m24183G(i11, "Days", new Object[0])) : i13 != 0 ? s76.m24215a0(null, null, 2131748478, s76.m24183G(i11, "Hours", new Object[0])) : s76.m24215a0(null, null, 2131748478, s76.m24183G(i14, "Minutes", new Object[0])) : s76.m24215a0(null, null, 2131748479, s76.m24183G(i13, "Hours", new Object[0]), s76.m24183G(i14, "Minutes", new Object[0]));
                } else {
                    c = 0;
                    m24215a0 = s76.m24215a0(null, null, 2131748479, s76.m24183G(i11, "Days", new Object[0]), s76.m24183G(i13, "Hours", new Object[0]));
                }
                CharSequence[] charSequenceArr = new CharSequence[2];
                charSequenceArr[c] = spannableStringBuilder;
                charSequenceArr[1] = m24215a0;
                alertDialog$Builder3.f50649a.f66224U = AbstractC1097nl.m16781n0(m16688U2, charSequenceArr);
                alertDialog$Builder3.m18800j(s76.m24195M0(2131748480, null), new yw4((Object) hb6Var, (byte) 23));
                alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder3.m18805o();
                break;
            case 10:
                pb6 pb6Var = (pb6) this.f24702b;
                Context context3 = (Context) this.f24703c;
                sd6 sd6Var = pb6Var.f56691E;
                if (sd6Var.f66356W.getTag() == null) {
                    if (pb6Var.f56699n.has_recovery) {
                        sd6Var.m24647y1(0, true);
                        TLRPC.TL_auth_requestPasswordRecovery tL_auth_requestPasswordRecovery = new TLRPC.TL_auth_requestPasswordRecovery();
                        i = ((AbstractC1227e) sd6Var).currentAccount;
                        ConnectionsManager.getInstance(i).sendRequest(tL_auth_requestPasswordRecovery, new nb6(pb6Var, z4 ? 1 : 0), 10);
                        break;
                    } else {
                        AbstractC1097nl.m16822v1(pb6Var.f56692a);
                        AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(context3);
                        alertDialog$Builder4.f50649a.f66220S = s76.m24195M0(2131745743, null);
                        alertDialog$Builder4.f50649a.f66224U = s76.m24195M0(2131745745, null);
                        alertDialog$Builder4.m18800j(s76.m24195M0(2131751999, null), null);
                        alertDialog$Builder4.m18797g(s76.m24195M0(2131745789, null), new yw4((Object) pb6Var, (byte) 24));
                        alertDialog$Builder4.m18805o();
                        break;
                    }
                }
                break;
            case 11:
                xc6 xc6Var = (xc6) this.f24702b;
                Context context4 = (Context) this.f24703c;
                Bundle bundle3 = xc6Var.f83420r0;
                if (bundle3 != null && (tL_auth_sentCode = xc6Var.f83422s0) != null) {
                    xc6Var.f83425v0.m24638n1(bundle3, tL_auth_sentCode, true);
                    break;
                } else if (!xc6Var.f83406g0) {
                    vc6 vc6Var = xc6Var.f83426w;
                    if ((vc6Var == null || vc6Var.getVisibility() == 8) && !xc6Var.f83412l0) {
                        if (xc6Var.f83410j0 == 0) {
                            TLRPC.TL_auth_reportMissingCode tL_auth_reportMissingCode = new TLRPC.TL_auth_reportMissingCode();
                            tL_auth_reportMissingCode.phone_number = xc6Var.f83400d;
                            tL_auth_reportMissingCode.phone_code_hash = xc6Var.f83398c;
                            tL_auth_reportMissingCode.mnc = "";
                            try {
                                String networkOperator = ((TelephonyManager) AbstractApplicationC1159a.f50188b.getSystemService("phone")).getNetworkOperator();
                                if (!TextUtils.isEmpty(networkOperator)) {
                                    networkOperator.substring(0, 3);
                                    tL_auth_reportMissingCode.mnc = networkOperator.substring(3);
                                }
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                            xc6Var.f83425v0.getConnectionsManager().sendRequest(tL_auth_reportMissingCode, null, 8);
                            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(context4);
                            alertDialog$Builder5.f50649a.f66220S = s76.m24195M0(2131745743, null);
                            alertDialog$Builder5.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131751403, xc6Var.f83396b));
                            alertDialog$Builder5.m18798h(s76.m24195M0(2131751404, null), new y54(xc6Var, context4, (byte) 25));
                            alertDialog$Builder5.m18800j(s76.m24195M0(2131751999, null), null);
                            alertDialog$Builder5.m18797g(s76.m24195M0(2131751406, null), new nc6(xc6Var, z5 ? 1 : 0));
                            alertDialog$Builder5.m18805o();
                            break;
                        } else if (xc6Var.f83425v0.f66356W.getTag() == null) {
                            xc6Var.m30456v();
                            break;
                        }
                    }
                }
                break;
            case 12:
                rd6 rd6Var = (rd6) this.f24702b;
                Context context5 = (Context) this.f24703c;
                Toast toast = rd6Var.f62927R;
                if (toast != null) {
                    toast.cancel();
                    rd6Var.f62927R = null;
                }
                long currentTimeMillis = System.currentTimeMillis();
                int i15 = rd6Var.f62925P;
                if (i15 <= 0 || currentTimeMillis - rd6Var.f62926Q <= 1500) {
                    i2 = 0;
                    i3 = i15;
                } else {
                    i2 = 0;
                    rd6Var.f62925P = 0;
                    i3 = 0;
                }
                int i16 = i3 + 1;
                rd6Var.f62925P = i16;
                rd6Var.f62926Q = currentTimeMillis;
                if (i16 >= 5) {
                    rd6Var.f62925P = i2;
                    rd6Var.f62926Q = 0L;
                    AlertDialog$Builder alertDialog$Builder6 = new AlertDialog$Builder(rd6Var.getContext());
                    alertDialog$Builder6.f50649a.f66220S = s76.m24195M0(2131745159, null);
                    alertDialog$Builder6.m18795e(new String[]{s76.m24195M0(cy0.f10488a ? 2131751597 : 2131751589, null), s76.m24195M0(2131751571, null)}, new q30(rd6Var, b4));
                    alertDialog$Builder6.m18805o();
                    break;
                } else if (i16 > 1) {
                    Toast makeText = Toast.makeText(context5, s76.m24183G(5 - i16, "DebugMenuLoginToast", new Object[0]), 0);
                    rd6Var.f62927R = makeText;
                    makeText.show();
                    break;
                }
                break;
            case 13:
                d37 d37Var = (d37) this.f24702b;
                w07 w07Var = (w07) this.f24703c;
                f37 f37Var = d37Var.f11064d;
                if (!f37Var.m7172d0(w07Var)) {
                    f37Var.getOrCreateStoryViewer().m32169J(f37Var.getParentActivity(), w07Var.f78769l, x2b.m30053a(f37Var.f17246f));
                    break;
                }
                break;
            case 14:
                ui7 ui7Var = (ui7) this.f24702b;
                Runnable runnable = (Runnable) this.f24703c;
                ui7Var.finishPreviewFragment();
                runnable.run();
                break;
            case 15:
                zp7 zp7Var = (zp7) this.f24702b;
                hw0 hw0Var = (hw0) this.f24703c;
                if (!zp7Var.f91120c2) {
                    hw0Var.run();
                    break;
                }
                break;
            case 16:
                br7 br7Var = (br7) this.f24702b;
                v8c v8cVar = (v8c) this.f24703c;
                a21 a21Var = br7Var.f6518m1;
                if (a21Var.f148e0 && !a21Var.f133R) {
                    AbstractC1097nl.m16822v1(br7Var.f6515j1);
                    v8cVar.mo82a(Long.valueOf(br7Var.f6520o1));
                    break;
                }
                break;
            case 17:
                PasscodeActivity passcodeActivity = (PasscodeActivity) this.f24702b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f24703c;
                atomicBoolean.set(!atomicBoolean.get());
                int selectionStart = passcodeActivity.f52781h.getSelectionStart();
                int selectionEnd = passcodeActivity.f52781h.getSelectionEnd();
                passcodeActivity.f52781h.setInputType((atomicBoolean.get() ? zk7.f90667Y1 : 128) | 1);
                passcodeActivity.f52781h.setSelection(selectionStart, selectionEnd);
                elb.m6717r(passcodeActivity.f52784s, atomicBoolean.get() ? gkb.f23932l6 : gkb.f23231H6, null, PorterDuff.Mode.SRC_ATOP);
                break;
            case 18:
                ((C1299p) this.f24702b).m20649o0(view, (String) this.f24703c);
                break;
            case 19:
                d48 d48Var = (d48) this.f24702b;
                lu0 lu0Var = (lu0) this.f24703c;
                ((q8b) d48Var.f11323q1).m22550h(new qi8(d48Var.f11294j0.f89531f, 14, false));
                lu0Var.dismiss();
                break;
            case 20:
                d48 d48Var2 = (d48) this.f24702b;
                o3b o3bVar = (o3b) this.f24703c;
                z8b z8bVar = d48Var2.f11294j0;
                if (o3bVar.f47723b != null) {
                    Bundle bundle4 = new Bundle();
                    long longValue = o3bVar.f47723b.longValue();
                    Long l = o3bVar.f47723b;
                    if (longValue >= 0) {
                        bundle4.putLong("user_id", l.longValue());
                    } else {
                        bundle4.putLong("chat_id", -l.longValue());
                    }
                    if (!o3bVar.f47726e || (num = o3bVar.f47725d) == null) {
                        z8bVar.m32171L(new ProfileActivity(bundle4, null));
                        break;
                    } else {
                        bundle4.putInt("message_id", num.intValue());
                        z8bVar.m32171L(new vr1(bundle4));
                        break;
                    }
                } else {
                    sz0 m31Q = new a01(d48Var2.f11180C0, d48Var2.f11262b0).m31Q(R.raw.error, 36, s76.m24195M0(2131744193, null));
                    m31Q.f68752a = 3;
                    m31Q.m25314k(true);
                    break;
                }
                break;
            case 21:
                y38 y38Var = (y38) this.f24702b;
                g4b g4bVar = (g4b) this.f24703c;
                d48 d48Var3 = y38Var.f85709x;
                tt3 alert = g4bVar.getAlert();
                if (alert != null && (z38Var = d48Var3.f11323q1) != null) {
                    ((q8b) z38Var).m22550h(alert);
                    d48Var3.f11234T0.m7265a();
                    break;
                }
                break;
            case 22:
                h58 h58Var = (h58) this.f24702b;
                ckb ckbVar = (ckb) this.f24703c;
                ArrayList arrayList = h58Var.f26029B1;
                ArrayList arrayList2 = h58Var.f26030C1;
                AbstractC1227e abstractC1227e4 = h58Var.f26039o1;
                TLRPC.TL_userContact_old2 tL_userContact_old2 = h58Var.f26031D1;
                if (h58Var.f26050z1) {
                    AlertDialog$Builder alertDialog$Builder7 = new AlertDialog$Builder(h58Var.getContext());
                    alertDialog$Builder7.f50649a.f66220S = s76.m24195M0(2131754437, null);
                    alertDialog$Builder7.m18797g(s76.m24195M0(2131752563, null), null);
                    alertDialog$Builder7.m18795e(new CharSequence[]{s76.m24195M0(2131751675, null), s76.m24195M0(2131754368, null)}, new d58(h58Var));
                    alertDialog$Builder7.m18805o();
                    break;
                } else {
                    StringBuilder sb = !tL_userContact_old2.restriction_reason.isEmpty() ? new StringBuilder(tL_userContact_old2.restriction_reason.get(0).text) : new StringBuilder(String.format(Locale.US, "BEGIN:VCARD\nVERSION:3.0\nFN:%1$s\nEND:VCARD", vs2.m28526m(0, tL_userContact_old2.first_name, tL_userContact_old2.last_name)));
                    int lastIndexOf2 = sb.lastIndexOf("END:VCARD");
                    if (lastIndexOf2 >= 0) {
                        tL_userContact_old2.phone = null;
                        int size = arrayList2.size() - 1;
                        while (size >= 0) {
                            C1060ml c1060ml = (C1060ml) arrayList2.get(size);
                            boolean z7 = c1060ml.f42672d;
                            ?? r15 = c1060ml.f42669a;
                            if (z7) {
                                if (tL_userContact_old2.phone == null) {
                                    tL_userContact_old2.phone = c1060ml.m15727c(z);
                                }
                                for (?? r13 = z; r13 < r15.size(); r13++) {
                                    sb.insert(lastIndexOf2, ((String) r15.get(r13)) + "\n");
                                }
                            }
                            size--;
                            z = false;
                        }
                        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                            C1060ml c1060ml2 = (C1060ml) arrayList.get(size2);
                            boolean z8 = c1060ml2.f42672d;
                            ArrayList arrayList3 = c1060ml2.f42669a;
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
                    boolean z9 = abstractC1227e4 instanceof vr1;
                    if (z9) {
                        vr1 vr1Var = (vr1) abstractC1227e4;
                        if (vr1Var.m28224W7()) {
                            AbstractC1579tj.m25844I(h58Var.getContext(), vr1Var.mo6991a(), new x48(h58Var), ckbVar);
                            break;
                        }
                    }
                    AbstractC1579tj.m25859X(h58Var.f40343a, z9 ? ((vr1) abstractC1227e4).mo6991a() : 0L, 1, new cf7(h58Var, (byte) 12));
                    break;
                }
            case 23:
                PhotoViewer photoViewer = (PhotoViewer) this.f24703c;
                rq5 rq5Var3 = (rq5) this.f24702b;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                if (photoViewer.f52980S4 != null) {
                    rq5Var3.m23814v();
                    AbstractC1227e abstractC1227e5 = photoViewer.f53169l4;
                    if (abstractC1227e5 instanceof vr1) {
                        ((vr1) abstractC1227e5).m28242Y9(photoViewer.f52980S4, false, true);
                    }
                    kx0.m14489t(photoViewer.f52845F, Uri.parse(photoViewer.f52980S4.f78687T0), true, false, false, null, null, false, d97.m5125s1(photoViewer.f52995U).f11979n4.f60560L2.f19289f, false, false);
                    break;
                }
                break;
            case 24:
                PhotoViewer photoViewer2 = (PhotoViewer) this.f24702b;
                Activity activity = (Activity) this.f24703c;
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                if (!photoViewer2.m19688K0() && !photoViewer2.f53220r) {
                    int i17 = photoViewer2.f52940O4;
                    if (i17 >= 0 && i17 < photoViewer2.f53126g7.size()) {
                        Object obj = photoViewer2.f53126g7.get(photoViewer2.f52940O4);
                        if (obj instanceof kk6) {
                            kk6 kk6Var = (kk6) obj;
                            if (!kk6Var.f12990b || kk6Var.mo5757d()) {
                                kk6Var.f13014z = Boolean.valueOf(!kk6Var.m5756c());
                                photoViewer2.f53157k1.setPhotoState(kk6Var.m5756c());
                                boolean m5756c = kk6Var.m5756c();
                                xc5 xc5Var = photoViewer2.f53166l1;
                                if (xc5Var != null) {
                                    xc5Var.m30428f(true);
                                    photoViewer2.f53166l1 = null;
                                }
                                if (photoViewer2.f52845F != null) {
                                    photoViewer2.f53166l1 = new xc5(photoViewer2.f52845F, 3);
                                    SpannableStringBuilder append = new SpannableStringBuilder("x ").append((CharSequence) s76.m24195M0(m5756c ? 2131746936 : 2131746935, null));
                                    append.setSpan(new gk2(m5756c ? R.drawable.menu_quality_hd_filled : R.drawable.menu_quality_sd_filled, 0), 0, 1, 33);
                                    photoViewer2.f53166l1.m30442u(append);
                                    photoViewer2.f53110f0.addView(photoViewer2.f53166l1, ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 48.0f));
                                    photoViewer2.f53166l1.setTranslationY(photoViewer2.f52956Q0.getTranslationY());
                                    photoViewer2.f53166l1.mo30437p(0.0f, (photoViewer2.f53157k1.getWidth() / 2.0f) + photoViewer2.f53157k1.getX() + photoViewer2.f52876I0.getX());
                                    xc5 xc5Var2 = photoViewer2.f53166l1;
                                    xc5Var2.f83362r0 = new RunnableC0282eh(xc5Var2, b);
                                    xc5Var2.f83334d = 3500L;
                                    xc5Var2.m30444w();
                                }
                                gba.f21983c1 = kk6Var.m5756c();
                                AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putBoolean("photoHighQualityDefault", gba.f21983c1).apply();
                                break;
                            }
                        }
                    }
                    if (photoViewer2.f53157k1.getTag() == null) {
                        if (photoViewer2.f53219q8) {
                            otb otbVar = photoViewer2.f53185n1;
                            if (otbVar == null) {
                                ua8 ua8Var = photoViewer2.f53110f0;
                                otbVar = new otb(activity);
                                otbVar.f55287d = new gnb(otbVar, b2);
                                otbVar.setBackgroundDrawable(gkb.m9590b0(AbstractC1097nl.m16645M(3.0f), -871296751));
                                otbVar.setTextColor(-1);
                                otbVar.setTextSize(1, 14.0f);
                                otbVar.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(7.0f));
                                otbVar.setGravity(16);
                                ua8Var.addView(otbVar, ame.m1237d(-2, -2.0f, 51, 5.0f, 0.0f, 5.0f, 3.0f));
                                otbVar.setVisibility(8);
                                photoViewer2.f53185n1 = otbVar;
                            }
                            otbVar.setText(s76.m24195M0(2131743113, "VideoQualityIsTooLow"));
                            otb otbVar2 = photoViewer2.f53185n1;
                            mac macVar = photoViewer2.f53157k1;
                            gnb gnbVar = otbVar2.f55287d;
                            if (macVar != null) {
                                otbVar2.f55284a = macVar;
                                otbVar2.m21233a();
                                otbVar2.f55286c = true;
                                AbstractC1097nl.m16800r(gnbVar);
                                AbstractC1097nl.m16744f3(gnbVar, 2000L);
                                ViewPropertyAnimator viewPropertyAnimator = otbVar2.f55285b;
                                if (viewPropertyAnimator != null) {
                                    viewPropertyAnimator.setListener(null);
                                    otbVar2.f55285b.cancel();
                                    otbVar2.f55285b = null;
                                }
                                if (otbVar2.getVisibility() != 0) {
                                    otbVar2.setAlpha(0.0f);
                                    otbVar2.setVisibility(0);
                                    ViewPropertyAnimator listener = otbVar2.animate().setDuration(300L).alpha(1.0f).setListener(null);
                                    otbVar2.f55285b = listener;
                                    listener.start();
                                    break;
                                }
                            }
                        }
                    } else {
                        photoViewer2.m19764h2(true);
                        photoViewer2.m19822x1(1);
                        break;
                    }
                }
                break;
            case 25:
                i42.m11339u0((vr1) this.f24703c, 41026, new cf7((qe8) this.f24702b, (byte) 13), null);
                break;
            case 26:
                ((rq5) this.f24702b).m23778N((rq5) this.f24703c);
                break;
            case 27:
                m9768a(view);
                break;
            case 28:
                rl8 rl8Var = (rl8) this.f24702b;
                hz8 hz8Var = (hz8) this.f24703c;
                boolean z10 = rl8Var.f63818w;
                rl8Var.f63818w = !z10;
                if (z10) {
                    hz8Var.m11200I(69);
                    hz8Var.m11203L(99);
                } else {
                    hz8Var.m11200I(36);
                    hz8Var.m11203L(69);
                }
                hz8Var.start();
                break;
            default:
                ProfileActivity profileActivity = (ProfileActivity) this.f24702b;
                TL_fragment.TL_collectibleInfo tL_collectibleInfo = (TL_fragment.TL_collectibleInfo) this.f24703c;
                RectF rectF = ProfileActivity.f53542s7;
                sz0.m25307e();
                kx0.m14490u(profileActivity.getParentActivity(), tL_collectibleInfo.url);
                break;
        }
    }

    public /* synthetic */ gq5(Object obj, Object obj2, byte b) {
        this.f24701a = b;
        this.f24702b = obj;
        this.f24703c = obj2;
    }
}
