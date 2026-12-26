package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_aicompose;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ t(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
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
        int N;
        byte b = this.a;
        int i = -1;
        byte b2 = 6;
        byte b3 = 2;
        byte b4 = 0;
        byte b5 = 1;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                new qi8(42, (ckb) obj, ((b1) obj2).getContext()).show();
                break;
            case 1:
                final s0 s0Var = (s0) obj2;
                final ckb ckbVar = (ckb) obj;
                ip3 ip3Var = s0Var.S1;
                ip3 ip3Var2 = s0Var.R1;
                yd2 yd2Var = s0Var.U1;
                a21 a21Var = s0Var.X1;
                if (!a21Var.R) {
                    if (!a21Var.e0) {
                        if (s0Var.Y1 == null) {
                            s0Var.T0();
                            break;
                        }
                    } else {
                        a21Var.setLoading(true);
                        if (s0Var.a2 == null) {
                            TL_aicompose.createTone createtone = new TL_aicompose.createTone();
                            createtone.display_author = yd2Var.a.q;
                            createtone.emoji_id = s0Var.Y1.longValue();
                            createtone.title = ip3Var2.getText().toString();
                            createtone.prompt = ip3Var.getText().toString();
                            final byte b6 = 1;
                            ConnectionsManager.getInstance(s0Var.a).sendRequestTyped(createtone, new oc((byte) 0), new o8c() { // from class: n0
                                @Override // defpackage.o8c
                                public final void a(Object obj3, Object obj4) {
                                    byte b7 = b6;
                                    ckb ckbVar2 = ckbVar;
                                    s0 s0Var2 = s0Var;
                                    TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) obj3;
                                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                                    switch (b7) {
                                        case 0:
                                            s0Var2.X1.setLoading(false);
                                            if (aiComposeTone == null) {
                                                if (tL_error != null) {
                                                    bi8.s(s0Var2.W1, ckbVar2, tL_error, false);
                                                    break;
                                                }
                                            } else {
                                                h hVar = s0Var2.c2;
                                                if (hVar != null) {
                                                    hVar.a(aiComposeTone);
                                                }
                                                s0Var2.dismiss();
                                                break;
                                            }
                                            break;
                                        default:
                                            s0Var2.X1.setLoading(false);
                                            if (aiComposeTone == null) {
                                                if (tL_error != null) {
                                                    boolean equalsIgnoreCase = "TONES_SAVED_TOO_MANY".equalsIgnoreCase(tL_error.text);
                                                    FrameLayout frameLayout = s0Var2.W1;
                                                    if (!equalsIgnoreCase) {
                                                        bi8.s(frameLayout, ckbVar2, tL_error, false);
                                                        break;
                                                    } else {
                                                        b1.m1(new a01(frameLayout, ckbVar2), s0Var2.a);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                s0Var2.dismiss();
                                                h hVar2 = s0Var2.b2;
                                                if (hVar2 != null) {
                                                    hVar2.a(aiComposeTone);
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
                            updatetone.display_author = yd2Var.a.q;
                            updatetone.tone = TL_aicompose.InputAiComposeTone.from(s0Var.a2);
                            updatetone.flags |= 2;
                            updatetone.emoji_id = s0Var.Y1.longValue();
                            updatetone.flags |= 4;
                            updatetone.title = ip3Var2.getText().toString();
                            updatetone.flags |= 8;
                            updatetone.prompt = ip3Var.getText().toString();
                            final byte b7 = 0;
                            ConnectionsManager.getInstance(s0Var.a).sendRequestTyped(updatetone, new oc(b7), new o8c() { // from class: n0
                                @Override // defpackage.o8c
                                public final void a(Object obj3, Object obj4) {
                                    byte b72 = b7;
                                    ckb ckbVar2 = ckbVar;
                                    s0 s0Var2 = s0Var;
                                    TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) obj3;
                                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                                    switch (b72) {
                                        case 0:
                                            s0Var2.X1.setLoading(false);
                                            if (aiComposeTone == null) {
                                                if (tL_error != null) {
                                                    bi8.s(s0Var2.W1, ckbVar2, tL_error, false);
                                                    break;
                                                }
                                            } else {
                                                h hVar = s0Var2.c2;
                                                if (hVar != null) {
                                                    hVar.a(aiComposeTone);
                                                }
                                                s0Var2.dismiss();
                                                break;
                                            }
                                            break;
                                        default:
                                            s0Var2.X1.setLoading(false);
                                            if (aiComposeTone == null) {
                                                if (tL_error != null) {
                                                    boolean equalsIgnoreCase = "TONES_SAVED_TOO_MANY".equalsIgnoreCase(tL_error.text);
                                                    FrameLayout frameLayout = s0Var2.W1;
                                                    if (!equalsIgnoreCase) {
                                                        bi8.s(frameLayout, ckbVar2, tL_error, false);
                                                        break;
                                                    } else {
                                                        b1.m1(new a01(frameLayout, ckbVar2), s0Var2.a);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                s0Var2.dismiss();
                                                h hVar2 = s0Var2.b2;
                                                if (hVar2 != null) {
                                                    hVar2.a(aiComposeTone);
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
                ((v8c) obj2).a((TL_aicompose.AiComposeTone) obj);
                break;
            case 3:
                n5 n5Var = (n5) obj2;
                long n = ib3.n(((TL_stars.TL_StarGiftAuctionAcquiredGift) obj).peer);
                n5Var.dismiss();
                e R = LaunchActivity.R();
                if (R != null && !r7c.C(n)) {
                    Bundle bundle = new Bundle();
                    if (n > 0) {
                        bundle.putLong("user_id", n);
                        if (n == e7c.h(n5Var.a).e()) {
                            z = true;
                            bundle.putBoolean("my_profile", true);
                        } else {
                            z = true;
                        }
                    } else {
                        z = true;
                        bundle.putLong("chat_id", -n);
                    }
                    bundle.putBoolean("open_gifts", z);
                    R.presentFragment(new ProfileActivity(bundle, null));
                    break;
                }
                break;
            case 4:
                r7 r7Var = (r7) obj2;
                q7 q7Var = (q7) obj;
                int indexOf = r7Var.h0.indexOf(q7Var.getFilter());
                if (r7Var.i0 == indexOf) {
                    if (q7Var.getFilter().h) {
                        if (!q7Var.a.f) {
                            q7Var.setSelectedForDelete(true);
                            break;
                        } else {
                            qd4 filter = q7Var.getFilter();
                            r7Var.J(filter);
                            n7 n7Var = r7Var.I;
                            if (n7Var != null) {
                                n7Var.j(filter);
                                r7Var.I.l(r7Var.e);
                                break;
                            }
                        }
                    }
                } else {
                    r7Var.i0 = indexOf;
                    r7Var.E();
                    break;
                }
                break;
            case 5:
                p7 p7Var = (p7) obj2;
                r7 r7Var2 = (r7) obj;
                if (r7Var2.y() && p7Var.f) {
                    if (!r7Var2.U) {
                        r7Var2.U = true;
                        r7Var2.r();
                    }
                }
                q6 q6Var = r7Var2.c;
                if (q6Var == null) {
                    m7 m7Var = r7Var2.Q;
                    if (m7Var != null) {
                        m7Var.i(((Integer) view.getTag()).intValue());
                        break;
                    }
                } else {
                    q6Var.o(((Integer) view.getTag()).intValue());
                    break;
                }
                break;
            case 6:
                db dbVar = (db) obj2;
                dbVar.b = true;
                ((st) obj).run();
                dbVar.x.h3.O(true);
                break;
            case 7:
                ((ac) obj2).G0((Context) obj);
                break;
            case 8:
                sd sdVar = (sd) obj2;
                if (!((id) obj).a) {
                    pd pdVar = sdVar.n0;
                    if (pdVar != null) {
                        pdVar.p(sdVar, -1);
                    }
                    if (sdVar.k0) {
                        sdVar.dismiss();
                        break;
                    }
                }
                break;
            case 9:
                sd sdVar2 = (sd) obj2;
                if (!((id) obj).a) {
                    pd pdVar2 = sdVar2.p0;
                    if (pdVar2 != null) {
                        pdVar2.p(sdVar2, -2);
                    }
                    if (sdVar2.k0) {
                        sdVar2.cancel();
                        break;
                    }
                }
                break;
            case 10:
                sd sdVar3 = (sd) obj2;
                if (!((id) obj).a) {
                    pd pdVar3 = sdVar3.t0;
                    if (pdVar3 != null) {
                        pdVar3.p(sdVar3, -2);
                    }
                    if (sdVar3.k0) {
                        sdVar3.dismiss();
                        break;
                    }
                }
                break;
            case 11:
                sd sdVar4 = (sd) obj2;
                if (!((id) obj).a) {
                    wf9 wf9Var = sdVar4.r0;
                    if (wf9Var != null) {
                        wf9Var.p(sdVar4, -2);
                    }
                    if (sdVar4.k0) {
                        sdVar4.cancel();
                        break;
                    }
                }
                break;
            case 12:
                ((lu0) ((re6) obj2).b).w0.run();
                ((v8c) obj).a(null);
                break;
            case 13:
                r7 r7Var3 = (r7) obj2;
                qj qjVar = (qj) obj;
                r7Var3.U(null, null);
                r7Var3.O(qjVar.d, false);
                r7Var3.setupPopupRadialSelectors(qjVar.f);
                r7Var3.I(qjVar.e);
                break;
            case 14:
                int intValue = ((Integer) view.getTag()).intValue();
                ((AlertDialog$Builder) obj2).a.J0.run();
                ((u23) obj).onClick(null, intValue);
                break;
            case 15:
                boolean[] zArr = (boolean[]) obj2;
                boolean z2 = !zArr[0];
                zArr[0] = z2;
                ((de2) view).c(z2, true);
                ((vg) obj).run();
                break;
            case 16:
                ((boolean[]) obj2)[0] = true;
                ((yt0) obj).run();
                break;
            case 17:
                o oVar = (o) obj2;
                Activity activity = (Activity) obj;
                gx gxVar = oVar.L;
                if (!oVar.i0.B0) {
                    m mVar = oVar.v0[0];
                    if (!mVar.e()) {
                        if (gxVar == null) {
                            mVar.b.C0(0);
                            break;
                        } else {
                            zja zjaVar = new zja(activity);
                            zjaVar.a = 1;
                            zjaVar.r = -nl.M(32.0f);
                            mVar.d.v0(zjaVar);
                            break;
                        }
                    } else if (mVar.getWebView() != null && !oVar.i0.a0) {
                        if (oVar.j0 != null) {
                            ks0 webView = mVar.getWebView();
                            if (webView != null) {
                                str = webView.getTitle();
                                str2 = webView.getUrl();
                            } else {
                                str = null;
                                str2 = null;
                            }
                            String r = ps0.r(str2);
                            db dbVar2 = oVar.j0;
                            Bitmap favicon = webView != null ? webView.getFavicon() : null;
                            if (TextUtils.isEmpty(str)) {
                                str = s76.M0(2131742359, null);
                            }
                            String str4 = TextUtils.isEmpty(r) ? "about:blank" : r;
                            st stVar = new st(oVar, r, b4);
                            tt ttVar = new tt(oVar, mVar, activity, b4);
                            ht htVar = new ht(oVar, b5);
                            ht htVar2 = new ht(oVar, b3);
                            c0 c0Var = new c0(oVar, r, mVar, b2);
                            ua uaVar = dbVar2.x;
                            ImageView imageView = dbVar2.f;
                            if (favicon == null) {
                                imageView.setImageResource(R.drawable.msg_language);
                                imageView.setColorFilter(new PorterDuffColorFilter(dbVar2.I, PorterDuff.Mode.SRC_IN));
                                r8 = 0;
                            } else {
                                imageView.setImageDrawable(new BitmapDrawable(dbVar2.getContext().getResources(), favicon));
                                r8 = 0;
                                imageView.setColorFilter((ColorFilter) null);
                            }
                            TextView textView = dbVar2.r;
                            textView.setText(xq3.m(str, textView.getPaint().getFontMetricsInt(), false, r8, 0));
                            try {
                                try {
                                    Uri parse = Uri.parse(str4);
                                    str4 = kx0.x(parse, r8, r8, kx0.a(parse.getHost()), r8);
                                } catch (Exception e) {
                                    f84.g(e);
                                }
                                str3 = URLDecoder.decode(str4.replaceAll("\\+", "%2b"), "UTF-8");
                            } catch (Exception e2) {
                                f84.g(e2);
                                str3 = str4;
                            }
                            TextView textView2 = dbVar2.s;
                            b4 = 0;
                            textView2.setText(xq3.m(str3, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                            dbVar2.M = ttVar;
                            dbVar2.N = htVar;
                            dbVar2.O = htVar2;
                            dbVar2.e.setOnClickListener(new t(dbVar2, stVar, (byte) 6));
                            dbVar2.n.setOnClickListener(c0Var);
                            dbVar2.b = false;
                            dbVar2.setInput(null);
                            uaVar.h3.O(true);
                            uaVar.z0(0);
                        }
                        ju juVar = oVar.i0;
                        y0 y0Var = new y0(mVar, activity, (byte) 2);
                        vp0 vp0Var = juVar.c0;
                        vp0Var.setText("");
                        vp0Var.setSelection(b4, vp0Var.getText().length());
                        vp0Var.setScrollX(b4);
                        juVar.w0 = y0Var;
                        juVar.k(true);
                        break;
                    }
                }
                break;
            case 18:
                ru ruVar = (ru) obj2;
                kf5 kf5Var = (kf5) obj;
                if (ruVar.h == 0) {
                    ruVar.a(1, true);
                    int i2 = ((o) kf5Var).Y;
                    TLRPC.Chat chat = kf5Var.n;
                    TLRPC.TL_channels_joinChannel tL_channels_joinChannel = new TLRPC.TL_channels_joinChannel();
                    tL_channels_joinChannel.channel = d97.i1(chat);
                    ConnectionsManager.getInstance(i2).sendRequestTyped(tL_channels_joinChannel, new f((Object) ruVar, i2, (Object) tL_channels_joinChannel, (Object) chat, (byte) 2));
                    break;
                }
                break;
            case 19:
                h30 h30Var = (h30) obj2;
                float[] fArr = (float[]) obj;
                float f = MediaController.z().r0;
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
                MediaController.z().o0(true, fArr[i4]);
                long currentTimeMillis = System.currentTimeMillis();
                if (currentTimeMillis - h30Var.F2 > 300) {
                    int i5 = d97.f1().getInt("speedhint", 0) + 1;
                    if (i5 > 2) {
                        i5 = -10;
                    }
                    d97.f1().edit().putInt("speedhint", i5).apply();
                    if (i5 >= 0 && h30Var.b != null) {
                        s20 s20Var = new s20(5, null, h30Var.getContext(), false);
                        h30Var.E2 = s20Var;
                        s20Var.setExtraTranslationY(nl.M(6.0f));
                        h30Var.E2.setText(s76.M0(2131744801, null));
                        h30Var.t1.addView(h30Var.E2, ame.d(-2, -2.0f, 48, 0.0f, 0.0f, 6.0f, 0.0f));
                        h30Var.E2.c(h30Var.K1);
                    }
                }
                h30Var.F2 = currentTimeMillis;
                break;
            case 20:
                ((rq5) obj).v();
                ((h30) obj2).E0(6);
                break;
            case 21:
                fh6 fh6Var = (fh6) obj;
                h30 h30Var2 = (h30) ((y20) obj2).G;
                int i6 = h30Var2.a;
                LaunchActivity launchActivity = h30Var2.v2;
                ArrayList arrayList = (ArrayList) d97.s1(i6).w.get(0);
                if ((arrayList != null ? arrayList.size() : 0) > 10 && !TextUtils.isEmpty(fh6Var.getText().toString())) {
                    String charSequence = fh6Var.getText().toString();
                    if (launchActivity.M().getLastFragment() instanceof gf3) {
                        gf3 gf3Var = (gf3) launchActivity.M().getLastFragment();
                        ArrayList arrayList2 = (ArrayList) gf3Var.getMessagesController().w.get(0);
                        int size = arrayList2 != null ? arrayList2.size() : 0;
                        if (!gf3Var.n2 && (size > 10 || gf3Var.L)) {
                            if (gf3Var.l2) {
                                gf3Var.Y.r.setText(charSequence);
                                gf3Var.Y.r.setSelection(charSequence.length());
                                ne3 ne3Var = gf3Var.D0;
                                if (ne3Var != null && (N = ne3Var.N(3)) >= 0 && gf3Var.D0.getTabsView().getCurrentTabId() != N) {
                                    gf3Var.D0.getTabsView().e(N, N);
                                }
                            } else {
                                gf3Var.y = 3;
                                gf3Var.Y.r.setText(charSequence);
                                gf3Var.Y.r.setSelection(charSequence.length());
                            }
                            h30Var2.dismiss();
                            break;
                        }
                    }
                    gf3 gf3Var2 = new gf3(null);
                    gf3Var2.p2 = charSequence;
                    gf3Var2.y = 3;
                    launchActivity.t0(gf3Var2, false, false);
                    h30Var2.dismiss();
                    break;
                }
                break;
            case 22:
                b90 b90Var = (b90) obj2;
                ((boolean[]) obj)[0] = true;
                b90Var.K.G1(b90Var.Z);
                b90Var.T.dismiss();
                break;
            case 23:
                q90 q90Var = (q90) obj2;
                q90Var.b(false);
                q90Var.e.k((r90) obj);
                break;
            case 24:
                ((yp0) obj2).r0((Context) obj, view);
                break;
            case 25:
                vt0 vt0Var = (vt0) obj2;
                jm0 jm0Var = (jm0) obj;
                if (jm0Var.c()) {
                    jm0Var.a();
                } else {
                    File file = jm0Var.d;
                    if (file != null && file.exists()) {
                        File file2 = jm0Var.d;
                        nl.u2(file2, file2.getName(), null, LaunchActivity.F1, null, true);
                    }
                }
                rq5 rq5Var = vt0Var.P0;
                if (rq5Var != null) {
                    rq5Var.v();
                    vt0Var.P0 = null;
                    break;
                }
                break;
            case 26:
                nl.g(((TL_account.TL_businessChatLink) obj2).link);
                a01.b0((vr1) obj).k(false).j();
                break;
            case 27:
                ((x31) ((v31) obj2).f).w0((de2) obj);
                break;
            case 28:
                f41 f41Var = (f41) obj2;
                n41 n41Var = (n41) obj;
                j41 j41Var = f41Var.f.G;
                if (j41Var != null) {
                    j41Var.f(n41Var.c, n41Var.d, true);
                }
                m8 m8Var = f41Var.a;
                if (m8Var != null) {
                    m8Var.d(true);
                    break;
                }
                break;
            default:
                h61 h61Var = (h61) obj2;
                e61 e61Var = (e61) obj;
                ArrayList arrayList3 = e61Var.b;
                if (arrayList3.size() != 1) {
                    boolean z3 = e61Var.e;
                    HashSet hashSet = new HashSet();
                    int size2 = arrayList3.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj3 = arrayList3.get(i7);
                        i7++;
                        hashSet.add(Long.valueOf(((TLRPC.User) obj3).id));
                    }
                    TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage = new TLRPC.TL_inputGroupCallInviteMessage();
                    tL_inputGroupCallInviteMessage.msg_id = ((TLRPC.Message) e61Var.c.get(0)).id;
                    sd sdVar5 = new sd(3, null, h61Var.getParentActivity());
                    TL_phone.getGroupCall getgroupcall = new TL_phone.getGroupCall();
                    getgroupcall.call = tL_inputGroupCallInviteMessage;
                    getgroupcall.limit = h61Var.getMessagesController().n4.I3.f();
                    sdVar5.setOnCancelListener(new m51(h61Var, h61Var.getConnectionsManager().sendRequest(getgroupcall, new l51(h61Var, sdVar5, hashSet, tL_inputGroupCallInviteMessage, z3, (byte) 1)), b5));
                    sdVar5.t(600L);
                    break;
                } else {
                    TLRPC.User user = (TLRPC.User) arrayList3.get(0);
                    TLRPC.UserFull Y1 = h61Var.getMessagesController().Y1(user.id);
                    h61Var.L = user;
                    boolean z4 = e61Var.e;
                    dhc.l(user, z4, z4 || (Y1 != null && Y1.video_calls_available), h61Var.getParentActivity(), null, h61Var.getAccountInstance());
                    break;
                }
        }
    }
}
