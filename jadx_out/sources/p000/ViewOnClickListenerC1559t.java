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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: t */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1559t implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f68861a;

    /* renamed from: b */
    public final /* synthetic */ Object f68862b;

    /* renamed from: c */
    public final /* synthetic */ Object f68863c;

    public /* synthetic */ ViewOnClickListenerC1559t(Object obj, Object obj2, byte b) {
        this.f68861a = b;
        this.f68863c = obj;
        this.f68862b = obj2;
    }

    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [int[], java.lang.String] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z;
        String str;
        String str2;
        ?? r8;
        String str3;
        int m3297N;
        byte b = this.f68861a;
        int i = -1;
        byte b2 = 6;
        byte b3 = 2;
        byte b4 = 0;
        byte b5 = 1;
        Object obj = this.f68862b;
        Object obj2 = this.f68863c;
        switch (b) {
            case 0:
                new qi8(42, (ckb) obj, ((DialogC0078b1) obj2).getContext()).show();
                break;
            case 1:
                final DialogC1522s0 dialogC1522s0 = (DialogC1522s0) obj2;
                final ckb ckbVar = (ckb) obj;
                ip3 ip3Var = dialogC1522s0.f65024S1;
                ip3 ip3Var2 = dialogC1522s0.f65023R1;
                yd2 yd2Var = dialogC1522s0.f65026U1;
                a21 a21Var = dialogC1522s0.f65029X1;
                if (!a21Var.f133R) {
                    if (!a21Var.f148e0) {
                        if (dialogC1522s0.f65030Y1 == null) {
                            dialogC1522s0.m23990T0();
                            break;
                        }
                    } else {
                        a21Var.setLoading(true);
                        if (dialogC1522s0.f65032a2 == null) {
                            TL_aicompose.createTone createtone = new TL_aicompose.createTone();
                            createtone.display_author = yd2Var.f86775a.f51565q;
                            createtone.emoji_id = dialogC1522s0.f65030Y1.longValue();
                            createtone.title = ip3Var2.getText().toString();
                            createtone.prompt = ip3Var.getText().toString();
                            final byte b6 = 1;
                            ConnectionsManager.getInstance(dialogC1522s0.f40343a).sendRequestTyped(createtone, new ExecutorC1125oc((byte) 0), new o8c() { // from class: n0
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj3, Object obj4) {
                                    byte b7 = b6;
                                    ckb ckbVar2 = ckbVar;
                                    DialogC1522s0 dialogC1522s02 = dialogC1522s0;
                                    TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) obj3;
                                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                                    switch (b7) {
                                        case 0:
                                            dialogC1522s02.f65029X1.setLoading(false);
                                            if (aiComposeTone == null) {
                                                if (tL_error != null) {
                                                    bi8.m2830s(dialogC1522s02.f65028W1, ckbVar2, tL_error, false);
                                                    break;
                                                }
                                            } else {
                                                C0375h c0375h = dialogC1522s02.f65034c2;
                                                if (c0375h != null) {
                                                    c0375h.mo82a(aiComposeTone);
                                                }
                                                dialogC1522s02.dismiss();
                                                break;
                                            }
                                            break;
                                        default:
                                            dialogC1522s02.f65029X1.setLoading(false);
                                            if (aiComposeTone == null) {
                                                if (tL_error != null) {
                                                    boolean equalsIgnoreCase = "TONES_SAVED_TOO_MANY".equalsIgnoreCase(tL_error.text);
                                                    FrameLayout frameLayout = dialogC1522s02.f65028W1;
                                                    if (!equalsIgnoreCase) {
                                                        bi8.m2830s(frameLayout, ckbVar2, tL_error, false);
                                                        break;
                                                    } else {
                                                        DialogC0078b1.m2087m1(new a01(frameLayout, ckbVar2), dialogC1522s02.f40343a);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                dialogC1522s02.dismiss();
                                                C0375h c0375h2 = dialogC1522s02.f65033b2;
                                                if (c0375h2 != null) {
                                                    c0375h2.mo82a(aiComposeTone);
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        } else {
                            TL_aicompose.updateTone updatetone = new TL_aicompose.updateTone();
                            updatetone.flags |= 1;
                            updatetone.display_author = yd2Var.f86775a.f51565q;
                            updatetone.tone = TL_aicompose.InputAiComposeTone.from(dialogC1522s0.f65032a2);
                            updatetone.flags |= 2;
                            updatetone.emoji_id = dialogC1522s0.f65030Y1.longValue();
                            updatetone.flags |= 4;
                            updatetone.title = ip3Var2.getText().toString();
                            updatetone.flags |= 8;
                            updatetone.prompt = ip3Var.getText().toString();
                            final byte b7 = 0;
                            ConnectionsManager.getInstance(dialogC1522s0.f40343a).sendRequestTyped(updatetone, new ExecutorC1125oc(b7), new o8c() { // from class: n0
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj3, Object obj4) {
                                    byte b72 = b7;
                                    ckb ckbVar2 = ckbVar;
                                    DialogC1522s0 dialogC1522s02 = dialogC1522s0;
                                    TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) obj3;
                                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                                    switch (b72) {
                                        case 0:
                                            dialogC1522s02.f65029X1.setLoading(false);
                                            if (aiComposeTone == null) {
                                                if (tL_error != null) {
                                                    bi8.m2830s(dialogC1522s02.f65028W1, ckbVar2, tL_error, false);
                                                    break;
                                                }
                                            } else {
                                                C0375h c0375h = dialogC1522s02.f65034c2;
                                                if (c0375h != null) {
                                                    c0375h.mo82a(aiComposeTone);
                                                }
                                                dialogC1522s02.dismiss();
                                                break;
                                            }
                                            break;
                                        default:
                                            dialogC1522s02.f65029X1.setLoading(false);
                                            if (aiComposeTone == null) {
                                                if (tL_error != null) {
                                                    boolean equalsIgnoreCase = "TONES_SAVED_TOO_MANY".equalsIgnoreCase(tL_error.text);
                                                    FrameLayout frameLayout = dialogC1522s02.f65028W1;
                                                    if (!equalsIgnoreCase) {
                                                        bi8.m2830s(frameLayout, ckbVar2, tL_error, false);
                                                        break;
                                                    } else {
                                                        DialogC0078b1.m2087m1(new a01(frameLayout, ckbVar2), dialogC1522s02.f40343a);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                dialogC1522s02.dismiss();
                                                C0375h c0375h2 = dialogC1522s02.f65033b2;
                                                if (c0375h2 != null) {
                                                    c0375h2.mo82a(aiComposeTone);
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
                ((v8c) obj2).mo82a((TL_aicompose.AiComposeTone) obj);
                break;
            case 3:
                DialogC1081n5 dialogC1081n5 = (DialogC1081n5) obj2;
                long m11606n = ib3.m11606n(((TL_stars.TL_StarGiftAuctionAcquiredGift) obj).peer);
                dialogC1081n5.dismiss();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null && !r7c.m23374C(m11606n)) {
                    Bundle bundle = new Bundle();
                    if (m11606n > 0) {
                        bundle.putLong("user_id", m11606n);
                        if (m11606n == e7c.m6212h(dialogC1081n5.f40343a).m6219e()) {
                            z = true;
                            bundle.putBoolean("my_profile", true);
                        } else {
                            z = true;
                        }
                    } else {
                        z = true;
                        bundle.putLong("chat_id", -m11606n);
                    }
                    bundle.putBoolean("open_gifts", z);
                    m19484R.presentFragment(new ProfileActivity(bundle, null));
                    break;
                }
                break;
            case 4:
                C1491r7 c1491r7 = (C1491r7) obj2;
                C1454q7 c1454q7 = (C1454q7) obj;
                int indexOf = c1491r7.f62392h0.indexOf(c1454q7.getFilter());
                if (c1491r7.f62393i0 == indexOf) {
                    if (c1454q7.getFilter().f59544h) {
                        if (!c1454q7.f59105a.f34298f) {
                            c1454q7.setSelectedForDelete(true);
                            break;
                        } else {
                            qd4 filter = c1454q7.getFilter();
                            c1491r7.m23341J(filter);
                            AbstractC1083n7 abstractC1083n7 = c1491r7.f62363I;
                            if (abstractC1083n7 != null) {
                                abstractC1083n7.mo15878j(filter);
                                c1491r7.f62363I.mo9487l(c1491r7.f62386e);
                                break;
                            }
                        }
                    }
                } else {
                    c1491r7.f62393i0 = indexOf;
                    c1491r7.m23338E();
                    break;
                }
                break;
            case 5:
                C1417p7 c1417p7 = (C1417p7) obj2;
                C1491r7 c1491r72 = (C1491r7) obj;
                if (c1491r72.m23368y() && c1417p7.f56365f) {
                    if (!c1491r72.f62375U) {
                        c1491r72.f62375U = true;
                        c1491r72.m23364r();
                    }
                }
                C1453q6 c1453q6 = c1491r72.f62382c;
                if (c1453q6 == null) {
                    InterfaceC1046m7 interfaceC1046m7 = c1491r72.f62371Q;
                    if (interfaceC1046m7 != null) {
                        interfaceC1046m7.mo15247i(((Integer) view.getTag()).intValue());
                        break;
                    }
                } else {
                    c1453q6.m22484o(((Integer) view.getTag()).intValue());
                    break;
                }
                break;
            case 6:
                C0240db c0240db = (C0240db) obj2;
                c0240db.f12178b = true;
                ((RunnableC1552st) obj).run();
                c0240db.f12188x.f72326h3.mo21494O(true);
                break;
            case 7:
                ((C0013ac) obj2).m737G0((Context) obj);
                break;
            case 8:
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj2;
                if (!((C0426id) obj).f18878a) {
                    InterfaceC1423pd interfaceC1423pd = dialogC1536sd.f66270n0;
                    if (interfaceC1423pd != null) {
                        interfaceC1423pd.mo879p(dialogC1536sd, -1);
                    }
                    if (dialogC1536sd.f66263k0) {
                        dialogC1536sd.dismiss();
                        break;
                    }
                }
                break;
            case 9:
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) obj2;
                if (!((C0426id) obj).f18878a) {
                    InterfaceC1423pd interfaceC1423pd2 = dialogC1536sd2.f66274p0;
                    if (interfaceC1423pd2 != null) {
                        interfaceC1423pd2.mo879p(dialogC1536sd2, -2);
                    }
                    if (dialogC1536sd2.f66263k0) {
                        dialogC1536sd2.cancel();
                        break;
                    }
                }
                break;
            case 10:
                DialogC1536sd dialogC1536sd3 = (DialogC1536sd) obj2;
                if (!((C0426id) obj).f18878a) {
                    InterfaceC1423pd interfaceC1423pd3 = dialogC1536sd3.f66283t0;
                    if (interfaceC1423pd3 != null) {
                        interfaceC1423pd3.mo879p(dialogC1536sd3, -2);
                    }
                    if (dialogC1536sd3.f66263k0) {
                        dialogC1536sd3.dismiss();
                        break;
                    }
                }
                break;
            case 11:
                DialogC1536sd dialogC1536sd4 = (DialogC1536sd) obj2;
                if (!((C0426id) obj).f18878a) {
                    wf9 wf9Var = dialogC1536sd4.f66279r0;
                    if (wf9Var != null) {
                        wf9Var.mo879p(dialogC1536sd4, -2);
                    }
                    if (dialogC1536sd4.f66263k0) {
                        dialogC1536sd4.cancel();
                        break;
                    }
                }
                break;
            case 12:
                ((lu0) ((re6) obj2).f62989b).f40382w0.run();
                ((v8c) obj).mo82a(null);
                break;
            case 13:
                C1491r7 c1491r73 = (C1491r7) obj2;
                C1466qj c1466qj = (C1466qj) obj;
                c1491r73.m23347U(null, null);
                c1491r73.m23343O(c1466qj.f60011d, false);
                c1491r73.setupPopupRadialSelectors(c1466qj.f60013f);
                c1491r73.m23340I(c1466qj.f60012e);
                break;
            case 14:
                int intValue = ((Integer) view.getTag()).intValue();
                ((AlertDialog$Builder) obj2).f50649a.f66203J0.run();
                ((u23) obj).onClick(null, intValue);
                break;
            case 15:
                boolean[] zArr = (boolean[]) obj2;
                boolean z2 = !zArr[0];
                zArr[0] = z2;
                ((de2) view).m5558c(z2, true);
                ((RunnableC1650vg) obj).run();
                break;
            case 16:
                ((boolean[]) obj2)[0] = true;
                ((yt0) obj).run();
                break;
            case 17:
                C1298o c1298o = (C1298o) obj2;
                Activity activity = (Activity) obj;
                C0372gx c0372gx = c1298o.f54628L;
                if (!c1298o.f54669i0.f3538B0) {
                    C1296m c1296m = c1298o.f54682v0[0];
                    if (!c1296m.m20555e()) {
                        if (c0372gx == null) {
                            c1296m.f54575b.m1544C0(0);
                            break;
                        } else {
                            zja zjaVar = new zja(activity);
                            zjaVar.f17383a = 1;
                            zjaVar.f90421r = -AbstractC1097nl.m16645M(32.0f);
                            c1296m.f54577d.m26341v0(zjaVar);
                            break;
                        }
                    } else if (c1296m.getWebView() != null && !c1298o.f54669i0.f3559a0) {
                        if (c1298o.f54670j0 != null) {
                            ks0 webView = c1296m.getWebView();
                            if (webView != null) {
                                str = webView.getTitle();
                                str2 = webView.getUrl();
                            } else {
                                str = null;
                                str2 = null;
                            }
                            String m22060r = ps0.m22060r(str2);
                            C0240db c0240db2 = c1298o.f54670j0;
                            Bitmap favicon = webView != null ? webView.getFavicon() : null;
                            if (TextUtils.isEmpty(str)) {
                                str = s76.m24195M0(2131742359, null);
                            }
                            String str4 = TextUtils.isEmpty(m22060r) ? "about:blank" : m22060r;
                            RunnableC1552st runnableC1552st = new RunnableC1552st(c1298o, m22060r, b4);
                            C1589tt c1589tt = new C1589tt(c1298o, c1296m, activity, b4);
                            C0405ht c0405ht = new C0405ht(c1298o, b5);
                            C0405ht c0405ht2 = new C0405ht(c1298o, b3);
                            ViewOnClickListenerC0113c0 viewOnClickListenerC0113c0 = new ViewOnClickListenerC0113c0(c1298o, m22060r, c1296m, b2);
                            C1607ua c1607ua = c0240db2.f12188x;
                            ImageView imageView = c0240db2.f12182f;
                            if (favicon == null) {
                                imageView.setImageResource(R.drawable.msg_language);
                                imageView.setColorFilter(new PorterDuffColorFilter(c0240db2.f12169I, PorterDuff.Mode.SRC_IN));
                                r8 = 0;
                            } else {
                                imageView.setImageDrawable(new BitmapDrawable(c0240db2.getContext().getResources(), favicon));
                                r8 = 0;
                                imageView.setColorFilter((ColorFilter) null);
                            }
                            TextView textView = c0240db2.f12185r;
                            textView.setText(xq3.m30930m(str, textView.getPaint().getFontMetricsInt(), false, r8, 0));
                            try {
                                try {
                                    Uri parse = Uri.parse(str4);
                                    str4 = kx0.m14493x(parse, r8, r8, kx0.m14470a(parse.getHost()), r8);
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                }
                                str3 = URLDecoder.decode(str4.replaceAll("\\+", "%2b"), "UTF-8");
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                                str3 = str4;
                            }
                            TextView textView2 = c0240db2.f12186s;
                            b4 = 0;
                            textView2.setText(xq3.m30930m(str3, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                            c0240db2.f12173M = c1589tt;
                            c0240db2.f12174N = c0405ht;
                            c0240db2.f12175O = c0405ht2;
                            c0240db2.f12181e.setOnClickListener(new ViewOnClickListenerC1559t(c0240db2, runnableC1552st, (byte) 6));
                            c0240db2.f12184n.setOnClickListener(viewOnClickListenerC0113c0);
                            c0240db2.f12178b = false;
                            c0240db2.setInput(null);
                            c1607ua.f72326h3.mo21494O(true);
                            c1607ua.m1610z0(0);
                        }
                        C0958ju c0958ju = c1298o.f54669i0;
                        C1745y0 c1745y0 = new C1745y0(c1296m, activity, (byte) 2);
                        vp0 vp0Var = c0958ju.f3563c0;
                        vp0Var.setText("");
                        vp0Var.setSelection(b4, vp0Var.getText().length());
                        vp0Var.setScrollX(b4);
                        c0958ju.f3591w0 = c1745y0;
                        c0958ju.m13543k(true);
                        break;
                    }
                }
                break;
            case 18:
                C1514ru c1514ru = (C1514ru) obj2;
                kf5 kf5Var = (kf5) obj;
                if (c1514ru.f64507h == 0) {
                    c1514ru.m23853a(1, true);
                    int i2 = ((C1298o) kf5Var).f54654Y;
                    TLRPC.Chat chat = kf5Var.f36711n;
                    TLRPC.TL_channels_joinChannel tL_channels_joinChannel = new TLRPC.TL_channels_joinChannel();
                    tL_channels_joinChannel.channel = d97.m5116i1(chat);
                    ConnectionsManager.getInstance(i2).sendRequestTyped(tL_channels_joinChannel, new C0301f((Object) c1514ru, i2, (Object) tL_channels_joinChannel, (Object) chat, (byte) 2));
                    break;
                }
                break;
            case 19:
                h30 h30Var = (h30) obj2;
                float[] fArr = (float[]) obj;
                float f = MediaController.m18040z().f50098r0;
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
                MediaController.m18040z().m18097o0(true, fArr[i4]);
                long currentTimeMillis = System.currentTimeMillis();
                if (currentTimeMillis - h30Var.f25642F2 > 300) {
                    int i5 = d97.m5114f1().getInt("speedhint", 0) + 1;
                    if (i5 > 2) {
                        i5 = -10;
                    }
                    d97.m5114f1().edit().putInt("speedhint", i5).apply();
                    if (i5 >= 0 && h30Var.f40346b != null) {
                        s20 s20Var = new s20(5, null, h30Var.getContext(), false);
                        h30Var.f25640E2 = s20Var;
                        s20Var.setExtraTranslationY(AbstractC1097nl.m16645M(6.0f));
                        h30Var.f25640E2.setText(s76.m24195M0(2131744801, null));
                        h30Var.f25702t1.addView(h30Var.f25640E2, ame.m1237d(-2, -2.0f, 48, 0.0f, 0.0f, 6.0f, 0.0f));
                        h30Var.f25640E2.m31473c(h30Var.f25651K1);
                    }
                }
                h30Var.f25642F2 = currentTimeMillis;
                break;
            case 20:
                ((rq5) obj).m23814v();
                ((h30) obj2).m10040E0(6);
                break;
            case 21:
                fh6 fh6Var = (fh6) obj;
                h30 h30Var2 = (h30) ((y20) obj2).f85650G;
                int i6 = h30Var2.f40343a;
                LaunchActivity launchActivity = h30Var2.f25707v2;
                ArrayList arrayList = (ArrayList) d97.m5125s1(i6).f12029w.get(0);
                if ((arrayList != null ? arrayList.size() : 0) > 10 && !TextUtils.isEmpty(fh6Var.getText().toString())) {
                    String charSequence = fh6Var.getText().toString();
                    if (launchActivity.m19509M().getLastFragment() instanceof gf3) {
                        gf3 gf3Var = (gf3) launchActivity.m19509M().getLastFragment();
                        ArrayList arrayList2 = (ArrayList) gf3Var.getMessagesController().f12029w.get(0);
                        int size = arrayList2 != null ? arrayList2.size() : 0;
                        if (!gf3Var.f22570n2 && (size > 10 || gf3Var.f22420L)) {
                            if (gf3Var.f22559l2) {
                                gf3Var.f22485Y.f6146r.setText(charSequence);
                                gf3Var.f22485Y.f6146r.setSelection(charSequence.length());
                                ne3 ne3Var = gf3Var.f22379D0;
                                if (ne3Var != null && (m3297N = ne3Var.m3297N(3)) >= 0 && gf3Var.f22379D0.getTabsView().getCurrentTabId() != m3297N) {
                                    gf3Var.f22379D0.getTabsView().m31558e(m3297N, m3297N);
                                }
                            } else {
                                gf3Var.f22627y = 3;
                                gf3Var.f22485Y.f6146r.setText(charSequence);
                                gf3Var.f22485Y.f6146r.setSelection(charSequence.length());
                            }
                            h30Var2.dismiss();
                            break;
                        }
                    }
                    gf3 gf3Var2 = new gf3(null);
                    gf3Var2.f22580p2 = charSequence;
                    gf3Var2.f22627y = 3;
                    launchActivity.m19539t0(gf3Var2, false, false);
                    h30Var2.dismiss();
                    break;
                }
                break;
            case 22:
                b90 b90Var = (b90) obj2;
                ((boolean[]) obj)[0] = true;
                b90Var.f5016K.m30288G1(b90Var.f5031Z);
                b90Var.f5025T.dismiss();
                break;
            case 23:
                q90 q90Var = (q90) obj2;
                q90Var.m22555b(false);
                q90Var.f59217e.mo13081k((r90) obj);
                break;
            case 24:
                ((yp0) obj2).m31803r0((Context) obj, view);
                break;
            case 25:
                vt0 vt0Var = (vt0) obj2;
                jm0 jm0Var = (jm0) obj;
                if (jm0Var.m13421c()) {
                    jm0Var.m13419a();
                } else {
                    File file = jm0Var.f34534d;
                    if (file != null && file.exists()) {
                        File file2 = jm0Var.f34534d;
                        AbstractC1097nl.m16818u2(file2, file2.getName(), null, LaunchActivity.f52611F1, null, true);
                    }
                }
                rq5 rq5Var = vt0Var.f77797P0;
                if (rq5Var != null) {
                    rq5Var.m23814v();
                    vt0Var.f77797P0 = null;
                    break;
                }
                break;
            case 26:
                AbstractC1097nl.m16745g(((TL_account.TL_businessChatLink) obj2).link);
                a01.m10b0((vr1) obj).m48k(false).mo22340j();
                break;
            case 27:
                ((x31) ((v31) obj2).f75087f).m30088w0((de2) obj);
                break;
            case 28:
                f41 f41Var = (f41) obj2;
                n41 n41Var = (n41) obj;
                j41 j41Var = f41Var.f17294f.f72163G;
                if (j41Var != null) {
                    j41Var.mo1118f(n41Var.f44279c, n41Var.f44280d, true);
                }
                C1047m8 c1047m8 = f41Var.f17289a;
                if (c1047m8 != null) {
                    c1047m8.mo15361d(true);
                    break;
                }
                break;
            default:
                h61 h61Var = (h61) obj2;
                e61 e61Var = (e61) obj;
                ArrayList arrayList3 = e61Var.f14555b;
                if (arrayList3.size() != 1) {
                    boolean z3 = e61Var.f14558e;
                    HashSet hashSet = new HashSet();
                    int size2 = arrayList3.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj3 = arrayList3.get(i7);
                        i7++;
                        hashSet.add(Long.valueOf(((TLRPC.User) obj3).f50426id));
                    }
                    TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage = new TLRPC.TL_inputGroupCallInviteMessage();
                    tL_inputGroupCallInviteMessage.msg_id = ((TLRPC.Message) e61Var.f14556c.get(0)).f50286id;
                    DialogC1536sd dialogC1536sd5 = new DialogC1536sd(3, null, h61Var.getParentActivity());
                    TL_phone.getGroupCall getgroupcall = new TL_phone.getGroupCall();
                    getgroupcall.call = tL_inputGroupCallInviteMessage;
                    getgroupcall.limit = h61Var.getMessagesController().f11979n4.f60546I3.m16924f();
                    dialogC1536sd5.setOnCancelListener(new m51(h61Var, h61Var.getConnectionsManager().sendRequest(getgroupcall, new l51(h61Var, dialogC1536sd5, hashSet, tL_inputGroupCallInviteMessage, z3, (byte) 1)), b5));
                    dialogC1536sd5.mo24549t(600L);
                    break;
                } else {
                    TLRPC.User user = (TLRPC.User) arrayList3.get(0);
                    TLRPC.UserFull m5277Y1 = h61Var.getMessagesController().m5277Y1(user.f50426id);
                    h61Var.f26107L = user;
                    boolean z4 = e61Var.f14558e;
                    dhc.m5674l(user, z4, z4 || (m5277Y1 != null && m5277Y1.video_calls_available), h61Var.getParentActivity(), null, h61Var.getAccountInstance());
                    break;
                }
        }
    }
}
