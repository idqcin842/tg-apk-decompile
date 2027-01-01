package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tc5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f71901a;

    /* renamed from: b */
    public final /* synthetic */ Object f71902b;

    /* renamed from: c */
    public final /* synthetic */ Object f71903c;

    public /* synthetic */ tc5(Object obj, Object obj2, byte b) {
        this.f71901a = b;
        this.f71902b = obj;
        this.f71903c = obj2;
    }

    /* renamed from: a */
    private final void m27724a(View view) {
        PhotoViewer photoViewer = (PhotoViewer) this.f71902b;
        Activity activity = (Activity) this.f71903c;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        if (photoViewer.m20714L0() || photoViewer.f55101r) {
            return;
        }
        int i = photoViewer.f54847R4;
        if (i >= 0 && i < photoViewer.f55035j7.size()) {
            Object obj = photoViewer.f55035j7.get(photoViewer.f54847R4);
            if (obj instanceof gm6) {
                gm6 gm6Var = (gm6) obj;
                if (!gm6Var.f1982b || gm6Var.mo974d()) {
                    gm6Var.f2006z = Boolean.valueOf(!gm6Var.m973c());
                    photoViewer.f55066n1.setPhotoState(gm6Var.m973c());
                    boolean m973c = gm6Var.m973c();
                    hf5 hf5Var = photoViewer.f55075o1;
                    if (hf5Var != null) {
                        hf5Var.m10588f(true);
                        photoViewer.f55075o1 = null;
                    }
                    if (photoViewer.f54752I != null) {
                        photoViewer.f55075o1 = new hf5(photoViewer.f54752I, 3);
                        SpannableStringBuilder append = new SpannableStringBuilder("x ").append((CharSequence) x96.m31732M0(m973c ? 2131746825 : 2131746824, null));
                        append.setSpan(new kk2(m973c ? R.drawable.menu_quality_hd_filled : R.drawable.menu_quality_sd_filled, 0), 0, 1, 33);
                        photoViewer.f55075o1.m10603v(append);
                        photoViewer.f55019i0.addView(photoViewer.f55075o1, zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 48.0f));
                        photoViewer.f55075o1.setTranslationY(photoViewer.f54863T0.getTranslationY());
                        photoViewer.f55075o1.mo10598q(0.0f, (photoViewer.f55066n1.getWidth() / 2.0f) + photoViewer.f55066n1.getX() + photoViewer.f54783L0.getX());
                        hf5 hf5Var2 = photoViewer.f55075o1;
                        hf5Var2.f26856u0 = new RunnableC0946ji(hf5Var2, (byte) 6);
                        hf5Var2.f26821d = 3500L;
                        hf5Var2.m10606y();
                    }
                    gca.f21836d1 = gm6Var.m973c();
                    AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putBoolean("photoHighQualityDefault", gca.f21836d1).apply();
                    return;
                }
            }
        }
        if (photoViewer.f55066n1.getTag() != null) {
            photoViewer.m20791i2(true);
            photoViewer.m20849y1(1);
            return;
        }
        if (photoViewer.f55138u8) {
            fhe fheVar = photoViewer.f55093q1;
            if (fheVar == null) {
                lc8 lc8Var = photoViewer.f55019i0;
                fheVar = new fhe(activity);
                fheVar.f18363d = new t7b(fheVar, (byte) 22);
                fheVar.setBackgroundDrawable(w7e.m30832Z(AbstractC0361gm.m8796M(3.0f), -871296751));
                fheVar.setTextColor(-1);
                fheVar.setTextSize(1, 14.0f);
                fheVar.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(7.0f));
                fheVar.setGravity(16);
                lc8Var.addView(fheVar, zch.m33988d(-2, -2.0f, 51, 5.0f, 0.0f, 5.0f, 3.0f));
                fheVar.setVisibility(8);
                photoViewer.f55093q1 = fheVar;
            }
            fheVar.setText(x96.m31732M0(2131742965, "VideoQualityIsTooLow"));
            fhe fheVar2 = photoViewer.f55093q1;
            lye lyeVar = photoViewer.f55066n1;
            t7b t7bVar = fheVar2.f18363d;
            if (lyeVar != null) {
                fheVar2.f18360a = lyeVar;
                fheVar2.m7036a();
                fheVar2.f18362c = true;
                AbstractC0361gm.m8955r(t7bVar);
                AbstractC0361gm.m8914i3(t7bVar, 2000L);
                ViewPropertyAnimator viewPropertyAnimator = fheVar2.f18361b;
                if (viewPropertyAnimator != null) {
                    viewPropertyAnimator.setListener(null);
                    fheVar2.f18361b.cancel();
                    fheVar2.f18361b = null;
                }
                if (fheVar2.getVisibility() != 0) {
                    fheVar2.setAlpha(0.0f);
                    fheVar2.setVisibility(0);
                    ViewPropertyAnimator listener = fheVar2.animate().setDuration(300L).alpha(1.0f).setListener(null);
                    fheVar2.f18361b = listener;
                    listener.start();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11, types: [int] */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r14v20, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v19, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r3v27, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r4v24, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        char c;
        char c2;
        String m31752a0;
        int i;
        xuc xucVar;
        int i2;
        int i3;
        Integer num;
        z58 z58Var;
        StringBuilder sb;
        long j;
        byte b;
        byte b2 = 10;
        byte b3 = 14;
        byte b4 = 2;
        boolean z = false;
        byte b5 = 1;
        switch (this.f71901a) {
            case 0:
                uc5 uc5Var = (uc5) this.f71902b;
                ((wa2) this.f71903c).run();
                uc5Var.dismiss();
                break;
            case 1:
                br5 br5Var = (br5) this.f71902b;
                x09 x09Var = (x09) this.f71903c;
                if (!pg3.f58989I4) {
                    pg3.f58989I4 = true;
                    boolean m29867o = w7e.f81116I.m29867o();
                    boolean z2 = !m29867o;
                    v7e m30815Q0 = !m29867o ? w7e.m30815Q0("Night") : w7e.m30815Q0("Blue");
                    w7e.f81865o = 0;
                    w7e.m30899v1();
                    w7e.m30903x();
                    br5Var.f6028w.m28423L(!m29867o ? r1.f73933e[0] - 1 : 0);
                    x09Var.m31481d();
                    int[] iArr = {(x09Var.getMeasuredWidth() / 2) + r9, (x09Var.getMeasuredHeight() / 2) + r9};
                    x09Var.getLocationInWindow(iArr);
                    int i4 = iArr[0];
                    int i5 = iArr[1];
                    xm7.m32091e().m32101k(xm7.f86496C4, m30815Q0, Boolean.FALSE, iArr, -1, Boolean.valueOf(z2), x09Var);
                    x09Var.setContentDescription(x96.m31732M0(!m29867o ? 2131754746 : 2131754745, null));
                    break;
                }
                break;
            case 2:
                ht5 ht5Var = (ht5) this.f71902b;
                ((wd3) this.f71903c).run();
                if (ht5Var.f28046Q) {
                    ht5Var.m11045v();
                    break;
                }
                break;
            case 3:
                ht5 ht5Var2 = (ht5) this.f71902b;
                ga6 ga6Var = (ga6) this.f71903c;
                ht5Var2.m11045v();
                ga6Var.run();
                break;
            case 4:
                av5 av5Var = (av5) this.f71902b;
                zu5 zu5Var = (zu5) this.f71903c;
                gub m25785n1 = ra7.m25539w1(av5Var.f6389a).m25785n1(h27.m9636G1(av5Var.f3318v1));
                if (av5Var.f3317u1 != 2) {
                    av5Var.f3320x1 = m25785n1;
                } else if (av5Var.f3318v1 != av5Var.f3319w1) {
                    zu5Var.mo1980a(m25785n1, av5Var.f3314r1.size() > 1, false, false);
                }
                av5Var.dismiss();
                break;
            case 5:
                fw5 fw5Var = (fw5) this.f71902b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f71903c;
                fw5Var.f52286U.dismiss();
                if (fw5Var.f19473j0.isEmpty()) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("onlySelect", true);
                    bundle.putBoolean("onlySelect", true);
                    bundle.putBoolean("checkCanWrite", false);
                    int i6 = fw5Var.f19470g0;
                    if (i6 == 1) {
                        bundle.putInt("dialogsType", 6);
                    } else if (i6 == 2) {
                        bundle.putInt("dialogsType", 5);
                    } else {
                        bundle.putInt("dialogsType", 4);
                    }
                    bundle.putBoolean("allowGlobalSearch", false);
                    pg3 pg3Var = new pg3(bundle);
                    pg3Var.f59031H2 = new vu3(fw5Var, pg3Var, (byte) 12);
                    abstractC1224e.presentFragment(pg3Var);
                    break;
                } else {
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, fw5Var.f19470g0);
                    r31 r31Var = new r31(bundle2);
                    r31Var.f64599d = fw5Var.f19473j0;
                    r31Var.m25275g0();
                    abstractC1224e.presentFragment(r31Var);
                    break;
                }
            case 6:
                v96[] v96VarArr = (v96[]) this.f71902b;
                tx5[] tx5VarArr = (tx5[]) this.f71903c;
                String str = LaunchActivity.f54483G1;
                Integer num2 = (Integer) view.getTag();
                v96VarArr[0] = ((tx5) view).getCurrentLocale();
                int i7 = 0;
                while (i7 < 2) {
                    tx5VarArr[i7].f73644a.m20175a(i7 == num2.intValue(), true);
                    i7++;
                }
                break;
            case 7:
                z26 z26Var = (z26) this.f71902b;
                Context context = (Context) this.f71903c;
                AbstractC1224e abstractC1224e2 = z26Var.f91965E2;
                int i8 = z26Var.f91987b2;
                if (i8 != 11 && i8 != 34) {
                    if (i8 != 19 && i8 != 32 && !z26Var.m33434f1()) {
                        if (i8 != 18 && i8 != 20 && i8 != 24 && i8 != 25 && i8 != 26 && i8 != 29 && i8 != 22 && i8 != 23 && i8 != 21 && i8 != 27 && i8 != 28 && i8 != 30 && i8 != 35) {
                            if (!sue.m27337h(z26Var.f6389a).m27352p() && !ra7.m25539w1(z26Var.f6389a).m25671T3() && !z26Var.f91968H2) {
                                if (abstractC1224e2 != null) {
                                    if (abstractC1224e2.getVisibleDialog() != null) {
                                        abstractC1224e2.getVisibleDialog().dismiss();
                                    }
                                    abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, z26.m33424h1(i8)));
                                    z26Var.dismiss();
                                    break;
                                }
                            } else {
                                z26Var.dismiss();
                                break;
                            }
                        } else {
                            AbstractC0361gm.m8900g(z26Var.m33428X0());
                            z26Var.dismiss();
                            break;
                        }
                    } else {
                        ge1 ge1Var = z26Var.f91982W1;
                        if (ge1Var.f22105b) {
                            if (!sue.m27337h(z26Var.f6389a).m27352p() || !kl0.m14557i()) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, z26Var.f6358K0, context);
                                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131746598, null);
                                alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(z26Var.m33433e1() ? 2131746596 : 2131746597, null));
                                alertDialog$Builder.m19728j(x96.m31732M0(2131752075, null), new n26(z26Var, (byte) 0));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new kp5((byte) 8));
                                alertDialog$Builder.m19733o();
                                break;
                            } else {
                                al0.m928i(z26Var.f91980U1, z26Var);
                                break;
                            }
                        } else if (ge1Var.f22104a) {
                            if (ge1Var.f22106c == 0) {
                                if (!ge1Var.f22108e || !kl0.m14557i()) {
                                    z26Var.m33427V0();
                                    break;
                                } else {
                                    z26Var.f91985Z1 = true;
                                    z26Var.f92003r2.f53651h0 = false;
                                    AbstractC1224e abstractC1224e3 = z26Var.f6544q1;
                                    ge1 ge1Var2 = z26Var.f91982W1;
                                    w39 w39Var = new w39(abstractC1224e3, ge1Var2.f22111h, ge1Var2.f22114k);
                                    w39Var.show();
                                    w39Var.f6356J0 = new DialogInterfaceOnDismissListenerC0966k1(z26Var, (byte) 25);
                                    break;
                                }
                            } else {
                                ?? frameLayout = new FrameLayout(z26Var.getContext());
                                mc0 mc0Var = new mc0(z26Var.getContext());
                                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(30.0f));
                                frameLayout.addView(mc0Var, zch.m33987c(60.0f, 60));
                                frameLayout.setClipChildren(false);
                                Paint paint = new Paint(1);
                                paint.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
                                frameLayout.addView(new q26(z26Var.getContext(), paint, z26Var.getContext().getDrawable(R.drawable.filled_limit_boost)), zch.m33988d(28, 28.0f, 0, 34.0f, 34.0f, 0.0f, 0.0f));
                                ImageView imageView = new ImageView(z26Var.getContext());
                                imageView.setImageResource(R.drawable.msg_arrow_avatar);
                                z8e.m33910r(imageView, w7e.f81681g6, null, PorterDuff.Mode.SRC_ATOP);
                                frameLayout.addView(imageView, zch.m33989e(24, 24, 17));
                                mc0 mc0Var2 = new mc0(z26Var.getContext());
                                mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(30.0f));
                                frameLayout.addView(mc0Var2, zch.m33988d(60, 60.0f, 0, 96.0f, 0.0f, 0.0f, 0.0f));
                                ?? frameLayout2 = new FrameLayout(z26Var.getContext());
                                frameLayout2.addView(frameLayout, zch.m33989e(-2, 60, 1));
                                frameLayout2.setClipChildren(false);
                                TextView textView = new TextView(context);
                                textView.setLetterSpacing(0.025f);
                                z8e.m33887W(textView, w7e.f81608d5, null);
                                textView.setTextSize(1, 16.0f);
                                frameLayout2.addView(textView, zch.m34004t(-1, -2, 0, 24, 80, 24, 0));
                                ca0 ca0Var = new ca0((s7e) null);
                                kjb m25636O0 = ra7.m25539w1(z26Var.f6389a).m25636O0(Long.valueOf(-z26Var.f91982W1.f22106c));
                                ca0Var.m3280o(m25636O0);
                                mc0Var.m16312g(m25636O0, ca0Var);
                                ca0 ca0Var2 = new ca0((s7e) null);
                                kjb m25636O02 = ra7.m25539w1(z26Var.f6389a).m25636O0(Long.valueOf(-z26Var.f91980U1));
                                ca0Var2.m3280o(m25636O02);
                                mc0Var2.m16312g(m25636O02, ca0Var2);
                                ?? alertDialog$Builder2 = new AlertDialog$Builder(context);
                                alertDialog$Builder2.m19732n(frameLayout2);
                                kx8.m14960r("ReplaceBoostChannelDescription", null, 2131745832, new Object[]{m25636O0.title, m25636O02.title}, textView);
                                alertDialog$Builder2.m19728j(x96.m31732M0(2131745834, null), new n26(z26Var, (byte) 1));
                                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), new kp5((byte) 9));
                                alertDialog$Builder2.m19733o();
                                break;
                            }
                        } else {
                            int i9 = ge1Var.f22109f;
                            if (i9 != 0) {
                                al0.m926g(i9);
                                break;
                            }
                        }
                    }
                }
                break;
            case 8:
                AbstractC1059mk.m16850x((Context) this.f71903c, x96.m31732M0(2131750800, null), x96.m31732M0(2131745066, null), -1L, new a46((k46) this.f71902b, (byte) 0));
                break;
            case 9:
                k46 k46Var = (k46) this.f71902b;
                Runnable[] runnableArr = (Runnable[]) this.f71903c;
                if (k46Var.f36114e == null) {
                    h46 h46Var = k46Var.f36115f;
                    if (h46Var.f71208e.f53828h) {
                        int i10 = -k46Var.f36100Q;
                        k46Var.f36100Q = i10;
                        AbstractC0361gm.m8765F3(i10, h46Var, null);
                        break;
                    } else {
                        t4e t4eVar = (t4e) view;
                        Switch r3 = t4eVar.f71208e;
                        t4eVar.setChecked(!r3.f53828h);
                        k46Var.f36118r.setVisibility(r3.f53828h ? 0 : 8);
                        AbstractC0361gm.m8955r(runnableArr[0]);
                        boolean z3 = r3.f53828h;
                        h46 h46Var2 = k46Var.f36115f;
                        if (z3) {
                            h46Var2.setChecked(false);
                            k46Var.f36115f.setCheckBoxIcon(R.drawable.permission_locked);
                            k46Var.f36116h.setText(x96.m31732M0(2131754154, null));
                            d46 d46Var = new d46(k46Var, (byte) 1);
                            runnableArr[0] = d46Var;
                            AbstractC0361gm.m8914i3(d46Var, 60L);
                            break;
                        } else {
                            h46Var2.setCheckBoxIcon(0);
                            k46Var.f36116h.setText(x96.m31732M0(2131754155, null));
                            d46 d46Var2 = new d46(k46Var, b4);
                            runnableArr[0] = d46Var2;
                            AbstractC0361gm.m8909h3(d46Var2);
                            break;
                        }
                    }
                }
                break;
            case 10:
                db6 db6Var = (db6) this.f71902b;
                db6Var.m4721J0((ya6) this.f71903c);
                xa6 xa6Var = db6Var.f11640S0;
                if (xa6Var != null) {
                    xa6Var.dismiss();
                    break;
                }
                break;
            case 11:
                md6 md6Var = (md6) this.f71902b;
                Context context2 = (Context) this.f71903c;
                String string = md6Var.f43575H.getString("emailPattern");
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
                int indexOf = string.indexOf(42);
                int lastIndexOf = string.lastIndexOf(42);
                if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                    o6e o6eVar = new o6e();
                    o6eVar.f49609a |= 256;
                    o6eVar.f49610b = indexOf;
                    int i11 = lastIndexOf + 1;
                    o6eVar.f49611c = i11;
                    spannableStringBuilder.setSpan(new p6e(o6eVar, 0), indexOf, i11, 0);
                }
                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(context2);
                alertDialog$Builder3.f52302a.f78612V = x96.m31732M0(2131748367, null);
                SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131748371, null));
                int i12 = md6Var.f43578K;
                int i13 = i12 / 86400;
                int i14 = i12 % 86400;
                int i15 = i14 / 3600;
                int i16 = (i14 % 3600) / 60;
                if (i13 == 0 && i15 == 0) {
                    i16 = Math.max(1, i16);
                }
                if (i13 == 0 || i15 == 0) {
                    c = 0;
                    if (i15 == 0 || i16 == 0) {
                        c2 = 1;
                        m31752a0 = i13 != 0 ? x96.m31752a0(null, null, 2131748373, x96.m31720G(i13, "Days", new Object[0])) : i15 != 0 ? x96.m31752a0(null, null, 2131748373, x96.m31720G(i13, "Hours", new Object[0])) : x96.m31752a0(null, null, 2131748373, x96.m31720G(i16, "Minutes", new Object[0]));
                    } else {
                        c2 = 1;
                        m31752a0 = x96.m31752a0(null, null, 2131748374, x96.m31720G(i15, "Hours", new Object[0]), x96.m31720G(i16, "Minutes", new Object[0]));
                    }
                } else {
                    c = 0;
                    m31752a0 = x96.m31752a0(null, null, 2131748374, x96.m31720G(i13, "Days", new Object[0]), x96.m31720G(i15, "Hours", new Object[0]));
                    c2 = 1;
                }
                CharSequence[] charSequenceArr = new CharSequence[2];
                charSequenceArr[c] = spannableStringBuilder;
                charSequenceArr[c2] = m31752a0;
                alertDialog$Builder3.f52302a.f78616X = AbstractC0361gm.m8936n0(m8854X2, charSequenceArr);
                alertDialog$Builder3.m19728j(x96.m31732M0(2131748375, null), new fx4((Object) md6Var, (byte) 27));
                alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder3.m19733o();
                break;
            case 12:
                ud6 ud6Var = (ud6) this.f71902b;
                Context context3 = (Context) this.f71903c;
                cg6 cg6Var = ud6Var.f75213H;
                if (cg6Var.f8403Z.getTag() == null) {
                    if (ud6Var.f75221n.has_recovery) {
                        cg6Var.m3566O1(0, true);
                        b9d b9dVar = new b9d((byte) 17);
                        i = ((AbstractC1224e) cg6Var).currentAccount;
                        ConnectionsManager.getInstance(i).sendRequest(b9dVar, new sd6(ud6Var, (byte) 1), 10);
                        break;
                    } else {
                        AbstractC0361gm.m8987x1(ud6Var.f75214a);
                        AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(context3);
                        alertDialog$Builder4.f52302a.f78612V = x96.m31732M0(2131745632, null);
                        alertDialog$Builder4.f52302a.f78616X = x96.m31732M0(2131745634, null);
                        alertDialog$Builder4.m19728j(x96.m31732M0(2131751964, null), null);
                        alertDialog$Builder4.m19725g(x96.m31732M0(2131745678, null), new fx4((Object) ud6Var, (byte) 28));
                        alertDialog$Builder4.m19733o();
                        break;
                    }
                }
                break;
            case 13:
                gf6 gf6Var = (gf6) this.f71902b;
                Context context4 = (Context) this.f71903c;
                cg6 cg6Var2 = gf6Var.f22319y0;
                if (cg6Var2.f8387J == 4) {
                    if (!gf6Var.f22298j0) {
                        sha.m26980n0(cg6Var2, new RunnableC1126od(b2), true);
                        break;
                    }
                } else {
                    Bundle bundle3 = gf6Var.f22312u0;
                    if (bundle3 != null && (xucVar = gf6Var.f22313v0) != null) {
                        cg6Var2.m3556C1(bundle3, xucVar, true);
                        break;
                    } else if (!gf6Var.f22298j0) {
                        ef6 ef6Var = gf6Var.f22314w;
                        if ((ef6Var == null || ef6Var.getVisibility() == 8) && !gf6Var.f22304o0) {
                            if (gf6Var.f22301m0 == 0) {
                                odd oddVar = new odd();
                                oddVar.phone_number = gf6Var.f22288d;
                                oddVar.phone_code_hash = gf6Var.f22286c;
                                oddVar.mnc = "";
                                try {
                                    String networkOperator = ((TelephonyManager) AbstractApplicationC1159a.f52044b.getSystemService("phone")).getNetworkOperator();
                                    if (!TextUtils.isEmpty(networkOperator)) {
                                        networkOperator.substring(0, 3);
                                        oddVar.mnc = networkOperator.substring(3);
                                    }
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                }
                                gf6Var.f22319y0.getConnectionsManager().sendRequest(oddVar, null, 8);
                                AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(context4);
                                alertDialog$Builder5.f52302a.f78612V = x96.m31732M0(2131745632, null);
                                alertDialog$Builder5.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131751368, gf6Var.f22284b));
                                alertDialog$Builder5.m19726h(x96.m31732M0(2131751369, null), new vu3(gf6Var, context4, (byte) 29));
                                alertDialog$Builder5.m19728j(x96.m31732M0(2131751964, null), null);
                                alertDialog$Builder5.m19725g(x96.m31732M0(2131751371, null), new se6(gf6Var, (byte) 1));
                                alertDialog$Builder5.m19733o();
                                break;
                            } else if (gf6Var.f22319y0.f8403Z.getTag() == null) {
                                gf6Var.m8446w();
                                break;
                            }
                        }
                    }
                }
                break;
            case 14:
                bg6 bg6Var = (bg6) this.f71902b;
                Context context5 = (Context) this.f71903c;
                Toast toast = bg6Var.f5237U;
                if (toast != null) {
                    toast.cancel();
                    bg6Var.f5237U = null;
                }
                long currentTimeMillis = System.currentTimeMillis();
                int i17 = bg6Var.f5235S;
                if (i17 <= 0 || currentTimeMillis - bg6Var.f5236T <= 1500) {
                    i2 = 0;
                    i3 = i17;
                } else {
                    i2 = 0;
                    bg6Var.f5235S = 0;
                    i3 = 0;
                }
                int i18 = i3 + 1;
                bg6Var.f5235S = i18;
                bg6Var.f5236T = currentTimeMillis;
                if (i18 >= 5) {
                    bg6Var.f5235S = i2;
                    bg6Var.f5236T = 0L;
                    AlertDialog$Builder alertDialog$Builder6 = new AlertDialog$Builder(bg6Var.getContext());
                    alertDialog$Builder6.f52302a.f78612V = x96.m31732M0(2131745042, null);
                    alertDialog$Builder6.m19723e(new String[]{x96.m31732M0(uy0.f76835a ? 2131751562 : 2131751554, null), x96.m31732M0(2131751536, null)}, new p40(bg6Var, b4));
                    alertDialog$Builder6.m19733o();
                    break;
                } else if (i18 > 1) {
                    Toast makeText = Toast.makeText(context5, x96.m31720G(5 - i18, "DebugMenuLoginToast", new Object[0]), 0);
                    bg6Var.f5237U = makeText;
                    makeText.show();
                    break;
                }
                break;
            case 15:
                l47 l47Var = (l47) this.f71902b;
                h27 h27Var = (h27) this.f71903c;
                n47 n47Var = l47Var.f39647d;
                if (!n47Var.m17376k0(h27Var)) {
                    n47Var.getOrCreateStoryViewer().m14243J(n47Var.getParentActivity(), h27Var.f25350l, c3b.m3135a(n47Var.f45797f));
                    break;
                }
                break;
            case 16:
                sk7 sk7Var = (sk7) this.f71902b;
                Runnable runnable = (Runnable) this.f71903c;
                sk7Var.finishPreviewFragment();
                runnable.run();
                break;
            case 17:
                bs7 bs7Var = (bs7) this.f71902b;
                xw0 xw0Var = (xw0) this.f71903c;
                if (!bs7Var.f6079f2) {
                    xw0Var.run();
                    break;
                }
                break;
            case 18:
                it7 it7Var = (it7) this.f71902b;
                twe tweVar = (twe) this.f71903c;
                s21 s21Var = it7Var.f31223p1;
                if (s21Var.f68020h0 && !s21Var.f68003U) {
                    AbstractC0361gm.m8987x1(it7Var.f31220m1);
                    tweVar.mo153a(Long.valueOf(it7Var.f31225r1));
                    break;
                }
                break;
            case 19:
                PasscodeActivity passcodeActivity = (PasscodeActivity) this.f71902b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f71903c;
                atomicBoolean.set(!atomicBoolean.get());
                int selectionStart = passcodeActivity.f54661h.getSelectionStart();
                int selectionEnd = passcodeActivity.f54661h.getSelectionEnd();
                passcodeActivity.f54661h.setInputType((atomicBoolean.get() ? xm7.f86647Y1 : 128) | 1);
                passcodeActivity.f54661h.setSelection(selectionStart, selectionEnd);
                z8e.m33910r(passcodeActivity.f54664s, atomicBoolean.get() ? w7e.f81657f6 : w7e.f80961B6, null, PorterDuff.Mode.SRC_ATOP);
                break;
            case 20:
                ((C1291m) this.f71902b).m21687w0(view, (String) this.f71903c);
                break;
            case 21:
                d68 d68Var = (d68) this.f71902b;
                bv0 bv0Var = (bv0) this.f71903c;
                ((b9b) d68Var.f11232u1).m2048h(new jk8(d68Var.f11203n0.f36670f, 14, false));
                bv0Var.dismiss();
                break;
            case 22:
                d68 d68Var2 = (d68) this.f71902b;
                s3b s3bVar = (s3b) this.f71903c;
                k9b k9bVar = d68Var2.f11203n0;
                if (s3bVar.f68167b != null) {
                    Bundle bundle4 = new Bundle();
                    long longValue = s3bVar.f68167b.longValue();
                    Long l = s3bVar.f68167b;
                    if (longValue >= 0) {
                        bundle4.putLong("user_id", l.longValue());
                    } else {
                        bundle4.putLong("chat_id", -l.longValue());
                    }
                    if (!s3bVar.f68170e || (num = s3bVar.f68169d) == null) {
                        k9bVar.m14245L(new ProfileActivity(bundle4, null));
                        break;
                    } else {
                        bundle4.putInt("message_id", num.intValue());
                        k9bVar.m14245L(new pr1(bundle4));
                        break;
                    }
                } else {
                    j01 m24300Q = new q01(d68Var2.f11089G0, d68Var2.f11171f0).m24300Q(R.raw.error, 36, x96.m31732M0(2131744047, null));
                    m24300Q.f32712a = 3;
                    m24300Q.m12825k(true);
                    break;
                }
                break;
            case 23:
                y58 y58Var = (y58) this.f71902b;
                u4b u4bVar = (u4b) this.f71903c;
                d68 d68Var3 = y58Var.f88408x;
                lv3 alert = u4bVar.getAlert();
                if (alert != null && (z58Var = d68Var3.f11232u1) != null) {
                    ((b9b) z58Var).m2048h(alert);
                    d68Var3.f11142X0.m5840a();
                    break;
                }
                break;
            case 24:
                b78 b78Var = (b78) this.f71902b;
                s7e s7eVar = (s7e) this.f71903c;
                ArrayList arrayList = b78Var.f4350E1;
                ArrayList arrayList2 = b78Var.f4351F1;
                AbstractC1224e abstractC1224e4 = b78Var.f4360r1;
                TLRPC.TL_userContact_old2 tL_userContact_old2 = b78Var.f4352G1;
                if (b78Var.f4348C1) {
                    AlertDialog$Builder alertDialog$Builder7 = new AlertDialog$Builder(b78Var.getContext());
                    alertDialog$Builder7.f52302a.f78612V = x96.m31732M0(2131754437, null);
                    alertDialog$Builder7.m19725g(x96.m31732M0(2131752532, null), null);
                    alertDialog$Builder7.m19723e(new CharSequence[]{x96.m31732M0(2131751640, null), x96.m31732M0(2131754368, null)}, new nh0(b78Var, (byte) 2));
                    alertDialog$Builder7.m19733o();
                    break;
                } else {
                    if (tL_userContact_old2.restriction_reason.isEmpty()) {
                        j = 0;
                        sb = new StringBuilder(String.format(Locale.US, "BEGIN:VCARD\nVERSION:3.0\nFN:%1$s\nEND:VCARD", ws2.m31303m(0, tL_userContact_old2.first_name, tL_userContact_old2.last_name)));
                    } else {
                        sb = new StringBuilder(tL_userContact_old2.restriction_reason.get(0).text);
                        j = 0;
                    }
                    int lastIndexOf2 = sb.lastIndexOf("END:VCARD");
                    if (lastIndexOf2 >= 0) {
                        tL_userContact_old2.phone = null;
                        int size = arrayList2.size() - 1;
                        while (size >= 0) {
                            C0324fm c0324fm = (C0324fm) arrayList2.get(size);
                            boolean z4 = c0324fm.f18704d;
                            byte b6 = b5;
                            ?? r14 = c0324fm.f18701a;
                            if (z4) {
                                if (tL_userContact_old2.phone == null) {
                                    tL_userContact_old2.phone = c0324fm.m7220c(z);
                                }
                                for (?? r13 = z; r13 < r14.size(); r13++) {
                                    sb.insert(lastIndexOf2, ((String) r14.get(r13)) + "\n");
                                }
                            }
                            size--;
                            b5 = b6;
                            z = false;
                        }
                        b = b5;
                        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                            C0324fm c0324fm2 = (C0324fm) arrayList.get(size2);
                            boolean z5 = c0324fm2.f18704d;
                            ArrayList arrayList3 = c0324fm2.f18701a;
                            if (z5) {
                                for (int size3 = arrayList3.size() - 1; size3 >= 0; size3 += -1) {
                                    sb.insert(lastIndexOf2, ((String) arrayList3.get(size3)) + "\n");
                                }
                            }
                        }
                        tL_userContact_old2.restriction_reason.clear();
                        oac oacVar = new oac();
                        oacVar.text = sb.toString();
                        oacVar.reason = "";
                        oacVar.platform = "";
                        tL_userContact_old2.restriction_reason.add(oacVar);
                    } else {
                        b = 1;
                    }
                    boolean z6 = abstractC1224e4 instanceof pr1;
                    if (z6) {
                        pr1 pr1Var = (pr1) abstractC1224e4;
                        if (pr1Var.m23833f8()) {
                            AbstractC1059mk.m16787I(b78Var.getContext(), pr1Var.mo9326a(), new w68(b78Var), s7eVar);
                            break;
                        }
                    }
                    AbstractC1059mk.m16802X(b78Var.f6389a, z6 ? ((pr1) abstractC1224e4).mo9326a() : j, b, new r37(b78Var, b3));
                    break;
                }
            case 25:
                PhotoViewer photoViewer = (PhotoViewer) this.f71902b;
                ht5 ht5Var3 = (ht5) this.f71903c;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                if (photoViewer.f54887V4 != null) {
                    ht5Var3.m11045v();
                    AbstractC1224e abstractC1224e5 = photoViewer.f55078o4;
                    if (abstractC1224e5 instanceof pr1) {
                        ((pr1) abstractC1224e5).m23868ja(photoViewer.f54887V4, false, true);
                    }
                    by0.m2903t(photoViewer.f54752I, Uri.parse(photoViewer.f54887V4.f25268T0), true, false, false, null, null, false, ra7.m25539w1(photoViewer.f54902X).f65581r4.f38591R2.f38355f, false, false);
                    break;
                }
                break;
            case 26:
                m27724a(view);
                break;
            case 27:
                g42.m7693v0((pr1) this.f71903c, 41026, new r37((ig8) this.f71902b, (byte) 15), null);
                break;
            case 28:
                ((ht5) this.f71902b).m11009N((ht5) this.f71903c);
                break;
            default:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.f71902b;
                AlertDialog$Builder alertDialog$Builder8 = (AlertDialog$Builder) this.f71903c;
                privacySettingsActivity.getClass();
                alertDialog$Builder8.f52302a.f78595M0.run();
                Integer num3 = (Integer) view.getTag();
                int i19 = num3.intValue() == 0 ? 30 : num3.intValue() == 1 ? 90 : num3.intValue() == 2 ? xm7.f86550K2 : num3.intValue() == 3 ? 365 : num3.intValue() == 4 ? 548 : num3.intValue() == 5 ? 730 : 0;
                DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, privacySettingsActivity.getParentActivity());
                dialogC1643ve.f78653m0 = false;
                dialogC1643ve.show();
                ebd ebdVar = new ebd();
                beb bebVar = new beb();
                ebdVar.ttl = bebVar;
                bebVar.days = i19;
                privacySettingsActivity.getConnectionsManager().sendRequest(ebdVar, new xm8(privacySettingsActivity, dialogC1643ve, ebdVar, b5));
                break;
        }
    }
}
