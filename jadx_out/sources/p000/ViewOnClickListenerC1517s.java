package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.File;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: s */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1517s implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f67739a;

    /* renamed from: b */
    public final /* synthetic */ Object f67740b;

    /* renamed from: c */
    public final /* synthetic */ Object f67741c;

    public /* synthetic */ ViewOnClickListenerC1517s(Object obj, Object obj2, byte b) {
        this.f67739a = b;
        this.f67741c = obj;
        this.f67740b = obj2;
    }

    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [int[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z;
        String str;
        String str2;
        ?? r9;
        String str3;
        int m2833L;
        byte b = this.f67739a;
        int i = -1;
        byte b2 = 6;
        byte b3 = 2;
        byte b4 = 0;
        byte b5 = 1;
        Object obj = this.f67740b;
        Object obj2 = this.f67741c;
        switch (b) {
            case 0:
                new jk8(42, (s7e) obj, ((DialogC0002a1) obj2).getContext()).show();
                break;
            case 1:
                final DialogC1479r0 dialogC1479r0 = (DialogC1479r0) obj2;
                final s7e s7eVar = (s7e) obj;
                wq3 wq3Var = dialogC1479r0.f64373V1;
                wq3 wq3Var2 = dialogC1479r0.f64372U1;
                ce2 ce2Var = dialogC1479r0.f64375X1;
                s21 s21Var = dialogC1479r0.f64378a2;
                if (!s21Var.f68003U) {
                    if (!s21Var.f68020h0) {
                        if (dialogC1479r0.f64379b2 == null) {
                            dialogC1479r0.m25218U0();
                            break;
                        }
                    } else {
                        s21Var.setLoading(true);
                        if (dialogC1479r0.f64381d2 == null) {
                            vcd vcdVar = new vcd();
                            vcdVar.display_author = ce2Var.f8214a.f53310q;
                            vcdVar.emoji_id = dialogC1479r0.f64379b2.longValue();
                            vcdVar.title = wq3Var2.getText().toString();
                            vcdVar.prompt = wq3Var.getText().toString();
                            final byte b6 = 1;
                            ConnectionsManager.getInstance(dialogC1479r0.f6389a).sendRequestTyped(vcdVar, new ExecutorC0388hc((byte) 0), new mwe() { // from class: m0
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj3, Object obj4) {
                                    byte b7 = b6;
                                    s7e s7eVar2 = s7eVar;
                                    DialogC1479r0 dialogC1479r02 = dialogC1479r0;
                                    ceb cebVar = (ceb) obj3;
                                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                                    switch (b7) {
                                        case 0:
                                            dialogC1479r02.f64378a2.setLoading(false);
                                            if (cebVar == null) {
                                                if (tL_error != null) {
                                                    tj8.m27904t(dialogC1479r02.f64377Z1, s7eVar2, tL_error, false);
                                                    break;
                                                }
                                            } else {
                                                C0338g c0338g = dialogC1479r02.f64383f2;
                                                if (c0338g != null) {
                                                    c0338g.mo153a(cebVar);
                                                }
                                                dialogC1479r02.dismiss();
                                                break;
                                            }
                                            break;
                                        default:
                                            dialogC1479r02.f64378a2.setLoading(false);
                                            if (cebVar == null) {
                                                if (tL_error != null) {
                                                    boolean equalsIgnoreCase = "TONES_SAVED_TOO_MANY".equalsIgnoreCase(tL_error.text);
                                                    FrameLayout frameLayout = dialogC1479r02.f64377Z1;
                                                    if (!equalsIgnoreCase) {
                                                        tj8.m27904t(frameLayout, s7eVar2, tL_error, false);
                                                        break;
                                                    } else {
                                                        DialogC0002a1.m26n1(new q01(frameLayout, s7eVar2), dialogC1479r02.f6389a);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                dialogC1479r02.dismiss();
                                                C0338g c0338g2 = dialogC1479r02.f64382e2;
                                                if (c0338g2 != null) {
                                                    c0338g2.mo153a(cebVar);
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        } else {
                            cdd cddVar = new cdd();
                            cddVar.flags |= 1;
                            cddVar.display_author = ce2Var.f8214a.f53310q;
                            cddVar.tone = xkh.m32039b(dialogC1479r0.f64381d2);
                            cddVar.flags |= 2;
                            cddVar.emoji_id = dialogC1479r0.f64379b2.longValue();
                            cddVar.flags |= 4;
                            cddVar.title = wq3Var2.getText().toString();
                            cddVar.flags |= 8;
                            cddVar.prompt = wq3Var.getText().toString();
                            final byte b7 = 0;
                            ConnectionsManager.getInstance(dialogC1479r0.f6389a).sendRequestTyped(cddVar, new ExecutorC0388hc(b7), new mwe() { // from class: m0
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj3, Object obj4) {
                                    byte b72 = b7;
                                    s7e s7eVar2 = s7eVar;
                                    DialogC1479r0 dialogC1479r02 = dialogC1479r0;
                                    ceb cebVar = (ceb) obj3;
                                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                                    switch (b72) {
                                        case 0:
                                            dialogC1479r02.f64378a2.setLoading(false);
                                            if (cebVar == null) {
                                                if (tL_error != null) {
                                                    tj8.m27904t(dialogC1479r02.f64377Z1, s7eVar2, tL_error, false);
                                                    break;
                                                }
                                            } else {
                                                C0338g c0338g = dialogC1479r02.f64383f2;
                                                if (c0338g != null) {
                                                    c0338g.mo153a(cebVar);
                                                }
                                                dialogC1479r02.dismiss();
                                                break;
                                            }
                                            break;
                                        default:
                                            dialogC1479r02.f64378a2.setLoading(false);
                                            if (cebVar == null) {
                                                if (tL_error != null) {
                                                    boolean equalsIgnoreCase = "TONES_SAVED_TOO_MANY".equalsIgnoreCase(tL_error.text);
                                                    FrameLayout frameLayout = dialogC1479r02.f64377Z1;
                                                    if (!equalsIgnoreCase) {
                                                        tj8.m27904t(frameLayout, s7eVar2, tL_error, false);
                                                        break;
                                                    } else {
                                                        DialogC0002a1.m26n1(new q01(frameLayout, s7eVar2), dialogC1479r02.f6389a);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                dialogC1479r02.dismiss();
                                                C0338g c0338g2 = dialogC1479r02.f64382e2;
                                                if (c0338g2 != null) {
                                                    c0338g2.mo153a(cebVar);
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        }
                    }
                }
                break;
            case 2:
                ((twe) obj2).mo153a((ceb) obj);
                break;
            case 3:
                DialogC1044m5 dialogC1044m5 = (DialogC1044m5) obj2;
                long m28846n = uc3.m28846n(((sec) obj).peer);
                dialogC1044m5.dismiss();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null && !eve.m6508C(m28846n)) {
                    Bundle bundle = new Bundle();
                    if (m28846n > 0) {
                        bundle.putLong("user_id", m28846n);
                        if (m28846n == sue.m27337h(dialogC1044m5.f6389a).m27344e()) {
                            z = true;
                            bundle.putBoolean("my_profile", true);
                        } else {
                            z = true;
                        }
                    } else {
                        z = true;
                        bundle.putLong("chat_id", -m28846n);
                    }
                    bundle.putBoolean("open_gifts", z);
                    m20504S.presentFragment(new ProfileActivity(bundle, null));
                    break;
                }
                break;
            case 4:
                C1412p7 c1412p7 = (C1412p7) obj2;
                C1120o7 c1120o7 = (C1120o7) obj;
                int indexOf = c1412p7.f58304k0.indexOf(c1120o7.getFilter());
                if (c1412p7.f58305l0 == indexOf) {
                    if (c1120o7.getFilter().f37322h) {
                        if (!c1120o7.f49632a.f30665f) {
                            c1120o7.setSelectedForDelete(true);
                            break;
                        } else {
                            kf4 filter = c1120o7.getFilter();
                            c1412p7.m22495J(filter);
                            AbstractC1009l7 abstractC1009l7 = c1412p7.f58275L;
                            if (abstractC1009l7 != null) {
                                abstractC1009l7.mo12046j(filter);
                                c1412p7.f58275L.mo2101l(c1412p7.f58295e);
                                break;
                            }
                        }
                    }
                } else {
                    c1412p7.f58305l0 = indexOf;
                    c1412p7.m22492E();
                    break;
                }
                break;
            case 5:
                C1083n7 c1083n7 = (C1083n7) obj2;
                C1412p7 c1412p72 = (C1412p7) obj;
                if (c1412p72.m22522y() && c1083n7.f45987f) {
                    if (!c1412p72.f58288a0) {
                        c1412p72.f58288a0 = true;
                        c1412p72.m22518r();
                    }
                }
                C1411p6 c1411p6 = c1412p72.f58291c;
                if (c1411p6 == null) {
                    InterfaceC0972k7 interfaceC0972k7 = c1412p72.f58283T;
                    if (interfaceC0972k7 != null) {
                        interfaceC0972k7.mo9570i(((Integer) view.getTag()).intValue());
                        break;
                    }
                } else {
                    c1411p6.m22451n(((Integer) view.getTag()).intValue());
                    break;
                }
                break;
            case 6:
                C0124cb c0124cb = (C0124cb) obj2;
                c0124cb.f7965b = true;
                ((RunnableC0995ku) obj).run();
                c0124cb.f7975x.f31238j3.mo5498O(true);
                break;
            case 7:
                ((C1789zb) obj2).m33941O0((Context) obj);
                break;
            case 8:
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj2;
                if (!((C0316fe) obj).f74533a) {
                    InterfaceC1090ne interfaceC1090ne = dialogC1643ve.f78659q0;
                    if (interfaceC1090ne != null) {
                        interfaceC1090ne.mo188u(dialogC1643ve, -1);
                    }
                    if (dialogC1643ve.f78656n0) {
                        dialogC1643ve.dismiss();
                        break;
                    }
                }
                break;
            case 9:
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) obj2;
                if (!((C0316fe) obj).f74533a) {
                    InterfaceC1090ne interfaceC1090ne2 = dialogC1643ve2.f78663s0;
                    if (interfaceC1090ne2 != null) {
                        interfaceC1090ne2.mo188u(dialogC1643ve2, -2);
                    }
                    if (dialogC1643ve2.f78656n0) {
                        dialogC1643ve2.cancel();
                        break;
                    }
                }
                break;
            case 10:
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) obj2;
                if (!((C0316fe) obj).f74533a) {
                    InterfaceC1090ne interfaceC1090ne3 = dialogC1643ve3.f78668w0;
                    if (interfaceC1090ne3 != null) {
                        interfaceC1090ne3.mo188u(dialogC1643ve3, -2);
                    }
                    if (dialogC1643ve3.f78656n0) {
                        dialogC1643ve3.dismiss();
                        break;
                    }
                }
                break;
            case 11:
                DialogC1643ve dialogC1643ve4 = (DialogC1643ve) obj2;
                if (!((C0316fe) obj).f74533a) {
                    rg9 rg9Var = dialogC1643ve4.f78665u0;
                    if (rg9Var != null) {
                        rg9Var.mo188u(dialogC1643ve4, -2);
                    }
                    if (dialogC1643ve4.f78656n0) {
                        dialogC1643ve4.cancel();
                        break;
                    }
                }
                break;
            case 12:
                C1412p7 c1412p73 = (C1412p7) obj2;
                C0948jk c0948jk = (C0948jk) obj;
                c1412p73.m22501U(null, null);
                c1412p73.m22497O(c0948jk.f34369d, false);
                c1412p73.setupPopupRadialSelectors(c0948jk.f34371f);
                c1412p73.m22494I(c0948jk.f34370e);
                break;
            case 13:
                ((bv0) ((qz4) obj2).f64265b).f6436z0.run();
                ((twe) obj).mo153a(null);
                break;
            case 14:
                int intValue = ((Integer) view.getTag()).intValue();
                ((AlertDialog$Builder) obj2).f52302a.f78595M0.run();
                ((v23) obj).onClick(null, intValue);
                break;
            case 15:
                boolean[] zArr = (boolean[]) obj2;
                boolean z2 = !zArr[0];
                zArr[0] = z2;
                ((ge2) view).m8364c(z2, true);
                ((RunnableC1795zh) obj).run();
                break;
            case 16:
                ((boolean[]) obj2)[0] = true;
                ((ou0) obj).run();
                break;
            case 17:
                C1290l c1290l = (C1290l) obj2;
                Activity activity = (Activity) obj;
                C1699wx c1699wx = c1290l.f56501O;
                if (!c1290l.f56542l0.f15592E0) {
                    C1289k c1289k = c1290l.f56555y0[0];
                    if (!c1289k.m21583e()) {
                        if (c1699wx == null) {
                            c1289k.f56447b.m1285E0(0);
                            break;
                        } else {
                            pka pkaVar = new pka(activity);
                            pkaVar.f36249a = 1;
                            pkaVar.f59556r = -AbstractC0361gm.m8796M(32.0f);
                            c1289k.f56449d.m33799v0(pkaVar);
                            break;
                        }
                    } else if (c1289k.getWebView() != null && !c1290l.f56542l0.f15616d0) {
                        if (c1290l.f56543m0 != null) {
                            at0 webView = c1289k.getWebView();
                            if (webView != null) {
                                str = webView.getTitle();
                                str2 = webView.getUrl();
                            } else {
                                str = null;
                                str2 = null;
                            }
                            String m6419r = et0.m6419r(str2);
                            C0124cb c0124cb2 = c1290l.f56543m0;
                            Bitmap favicon = webView != null ? webView.getFavicon() : null;
                            if (TextUtils.isEmpty(str)) {
                                str = x96.m31732M0(2131742205, null);
                            }
                            String str4 = TextUtils.isEmpty(m6419r) ? "about:blank" : m6419r;
                            RunnableC0995ku runnableC0995ku = new RunnableC0995ku(c1290l, m6419r, b4);
                            d97 d97Var = new d97(c1290l, c1289k, activity, b3);
                            C0107bu c0107bu = new C0107bu(c1290l, b5);
                            C0107bu c0107bu2 = new C0107bu(c1290l, b3);
                            ViewOnClickListenerC0077b0 viewOnClickListenerC0077b0 = new ViewOnClickListenerC0077b0(c1290l, m6419r, c1289k, b2);
                            C1565ta c1565ta = c0124cb2.f7975x;
                            ImageView imageView = c0124cb2.f7969f;
                            if (favicon == null) {
                                imageView.setImageResource(R.drawable.msg_language);
                                imageView.setColorFilter(new PorterDuffColorFilter(c0124cb2.f7956L, PorterDuff.Mode.SRC_IN));
                                r9 = 0;
                            } else {
                                imageView.setImageDrawable(new BitmapDrawable(c0124cb2.getContext().getResources(), favicon));
                                r9 = 0;
                                imageView.setColorFilter((ColorFilter) null);
                            }
                            TextView textView = c0124cb2.f7972r;
                            textView.setText(ts3.m28181m(str, textView.getPaint().getFontMetricsInt(), false, r9, 0));
                            try {
                                try {
                                    Uri parse = Uri.parse(str4);
                                    str4 = by0.m2907x(parse, r9, r9, by0.m2884a(parse.getHost()), r9);
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                }
                                str3 = URLDecoder.decode(str4.replaceAll("\\+", "%2b"), "UTF-8");
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                                str3 = str4;
                            }
                            TextView textView2 = c0124cb2.f7973s;
                            b4 = 0;
                            textView2.setText(ts3.m28181m(str3, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                            c0124cb2.f7960P = d97Var;
                            c0124cb2.f7961Q = c0107bu;
                            c0124cb2.f7962R = c0107bu2;
                            c0124cb2.f7968e.setOnClickListener(new ViewOnClickListenerC1517s(c0124cb2, runnableC0995ku, (byte) 6));
                            c0124cb2.f7971n.setOnClickListener(viewOnClickListenerC0077b0);
                            c0124cb2.f7965b = false;
                            c0124cb2.setInput(null);
                            c1565ta.f31238j3.mo5498O(true);
                            c1565ta.m1279B0(0);
                        }
                        C0071av c0071av = c1290l.f56542l0;
                        C1703x0 c1703x0 = new C1703x0(c1289k, activity, (byte) 4);
                        C1530sc c1530sc = c0071av.f15620f0;
                        c1530sc.setText("");
                        c1530sc.setSelection(b4, c1530sc.getText().length());
                        c1530sc.setScrollX(b4);
                        c0071av.f15647z0 = c1703x0;
                        c0071av.m1620k(true);
                        break;
                    }
                }
                break;
            case 18:
                C0442iv c0442iv = (C0442iv) obj2;
                sh5 sh5Var = (sh5) obj;
                if (c0442iv.f31306h == 0) {
                    c0442iv.m12097a(1, true);
                    int i2 = ((C1290l) sh5Var).f56527b0;
                    kjb kjbVar = sh5Var.f69441n;
                    wfd wfdVar = new wfd();
                    wfdVar.channel = ra7.m25526k1(kjbVar);
                    ConnectionsManager.getInstance(i2).sendRequestTyped(wfdVar, new C0264e((Object) c0442iv, i2, (Object) wfdVar, (Object) kjbVar, (byte) 2));
                    break;
                }
                break;
            case 19:
                g40 g40Var = (g40) obj2;
                float[] fArr = (float[]) obj;
                float f = MediaController.m18971x().f51957u0;
                int i3 = 0;
                while (true) {
                    if (i3 < 3) {
                        if (f - 0.1f <= fArr[i3]) {
                            i = i3;
                        } else {
                            i3++;
                        }
                    }
                }
                int i4 = i + 1;
                if (i4 >= 3) {
                    i4 = 0;
                }
                MediaController.m18971x().m19015k0(true, fArr[i4]);
                long currentTimeMillis = System.currentTimeMillis();
                if (currentTimeMillis - g40Var.f20062I2 > 300) {
                    int i5 = ra7.m25523h1().getInt("speedhint", 0) + 1;
                    if (i5 > 2) {
                        i5 = -10;
                    }
                    ra7.m25523h1().edit().putInt("speedhint", i5).apply();
                    if (i5 >= 0 && g40Var.f6392b != null) {
                        r30 r30Var = new r30(5, null, g40Var.getContext(), false);
                        g40Var.f20060H2 = r30Var;
                        r30Var.setExtraTranslationY(AbstractC0361gm.m8796M(6.0f));
                        g40Var.f20060H2.setText(x96.m31732M0(2131744655, null));
                        g40Var.f20122w1.addView(g40Var.f20060H2, zch.m33988d(-2, -2.0f, 48, 0.0f, 0.0f, 6.0f, 0.0f));
                        g40Var.f20060H2.m11786c(g40Var.f20071N1);
                    }
                }
                g40Var.f20062I2 = currentTimeMillis;
                break;
            case 20:
                ((ht5) obj).m11045v();
                ((g40) obj2).m7673F0(6);
                break;
            case 21:
                nj6 nj6Var = (nj6) obj;
                g40 g40Var2 = ((x30) obj2).f84589J;
                int i6 = g40Var2.f6389a;
                LaunchActivity launchActivity = g40Var2.f20127y2;
                ArrayList arrayList = (ArrayList) ra7.m25539w1(i6).f65608w.get(0);
                if ((arrayList != null ? arrayList.size() : 0) > 10 && !TextUtils.isEmpty(nj6Var.getText().toString())) {
                    String charSequence = nj6Var.getText().toString();
                    if (launchActivity.m20531N().getLastFragment() instanceof pg3) {
                        pg3 pg3Var = (pg3) launchActivity.m20531N().getLastFragment();
                        ArrayList arrayList2 = (ArrayList) pg3Var.getMessagesController().f65608w.get(0);
                        int size = arrayList2 != null ? arrayList2.size() : 0;
                        if (!pg3Var.f59214q2 && (size > 10 || pg3Var.f59064O)) {
                            if (pg3Var.f59204o2) {
                                pg3Var.f59131b0.f72785r.setText(charSequence);
                                pg3Var.f59131b0.f72785r.setSelection(charSequence.length());
                                xf3 xf3Var = pg3Var.f59023G0;
                                if (xf3Var != null && (m2833L = xf3Var.m2833L(3)) >= 0 && pg3Var.f59023G0.getTabsView().getCurrentTabId() != m2833L) {
                                    pg3Var.f59023G0.getTabsView().m7738f(m2833L, m2833L);
                                }
                            } else {
                                pg3Var.f59256y = 3;
                                pg3Var.f59131b0.f72785r.setText(charSequence);
                                pg3Var.f59131b0.f72785r.setSelection(charSequence.length());
                            }
                            g40Var2.dismiss();
                            break;
                        }
                    }
                    pg3 pg3Var2 = new pg3(null);
                    pg3Var2.f59226s2 = charSequence;
                    pg3Var2.f59256y = 3;
                    launchActivity.m20562u0(pg3Var2, false, false);
                    g40Var2.dismiss();
                    break;
                }
                break;
            case 22:
                aa0 aa0Var = (aa0) obj2;
                ((boolean[]) obj)[0] = true;
                aa0Var.f941M.m30913I1(aa0Var.f969h0);
                aa0Var.f949U.dismiss();
                break;
            case 23:
                na0 na0Var = (na0) obj2;
                na0Var.m17495b(false);
                na0Var.f46459e.mo10293k((oa0) obj);
                break;
            case 24:
                ((pq0) obj2).m23278z0((Context) obj, view);
                break;
            case 25:
                lu0 lu0Var = (lu0) obj2;
                fn0 fn0Var = (fn0) obj;
                if (fn0Var.m7279c()) {
                    fn0Var.m7277a();
                } else {
                    File file = fn0Var.f18814d;
                    if (file != null && file.exists()) {
                        File file2 = fn0Var.f18814d;
                        AbstractC0361gm.m8983w2(file2, file2.getName(), null, LaunchActivity.f54488L1, null, true);
                    }
                }
                ht5 ht5Var = lu0Var.f41628S0;
                if (ht5Var != null) {
                    ht5Var.m11045v();
                    lu0Var.f41628S0 = null;
                    break;
                }
                break;
            case 26:
                AbstractC0361gm.m8900g(((ngb) obj2).link);
                q01.m24279b0((pr1) obj).m24317k(false).mo11281j();
                break;
            case 27:
                ((p41) ((n41) obj2).f45751f).m22356E0((ge2) obj);
                break;
            case 28:
                x41 x41Var = (x41) obj2;
                f51 f51Var = (f51) obj;
                b51 b51Var = x41Var.f84744f.f42482J;
                if (b51Var != null) {
                    b51Var.mo1680l(f51Var.f17318c, f51Var.f17319d, true);
                }
                C0973k8 c0973k8 = x41Var.f84739a;
                if (c0973k8 != null) {
                    c0973k8.mo14191d(true);
                    break;
                }
                break;
            default:
                v61 v61Var = (v61) obj2;
                s61 s61Var = (s61) obj;
                ArrayList arrayList3 = s61Var.f68379b;
                if (arrayList3.size() != 1) {
                    boolean z3 = s61Var.f68382e;
                    HashSet hashSet = new HashSet();
                    int size2 = arrayList3.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj3 = arrayList3.get(i7);
                        i7++;
                        hashSet.add(Long.valueOf(((ioc) obj3).f30950id));
                    }
                    atb atbVar = new atb();
                    atbVar.msg_id = ((TLRPC.Message) s61Var.f68380c.get(0)).f52123id;
                    DialogC1643ve dialogC1643ve5 = new DialogC1643ve(3, null, v61Var.getParentActivity());
                    swd swdVar = new swd();
                    swdVar.call = atbVar;
                    swdVar.limit = v61Var.getMessagesController().f65581r4.f38577O3.m28055f();
                    dialogC1643ve5.setOnCancelListener(new d61(v61Var, v61Var.getConnectionsManager().sendRequest(swdVar, new c61(v61Var, dialogC1643ve5, hashSet, atbVar, z3, (byte) 1)), b5));
                    dialogC1643ve5.mo2231r(600L);
                    break;
                } else {
                    ioc iocVar = (ioc) arrayList3.get(0);
                    joc m25719c2 = v61Var.getMessagesController().m25719c2(iocVar.f30950id);
                    v61Var.f77688O = iocVar;
                    boolean z4 = s61Var.f68382e;
                    j6f.m13000l(iocVar, z4, z4 || (m25719c2 != null && m25719c2.video_calls_available), v61Var.getParentActivity(), null, v61Var.getAccountInstance());
                    break;
                }
        }
    }
}
