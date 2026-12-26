package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.JsPromptResult;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.android.billingclient.api.Purchase;
import java.lang.reflect.Field;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class se implements m7, tn7, s39, xq2, pd, r08, y39, iv5, rj, r09, j90, af3, u12, mb7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ se(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.af3
    public final boolean F() {
        return false;
    }

    @Override // defpackage.iv5
    public final void a(String str) {
        vr1 vr1Var = (vr1) this.b;
        cn0 cn0Var = (cn0) this.c;
        CharSequence charSequence = (CharSequence) this.d;
        String language = s76.D0().y.getLanguage();
        if (str == null || ((str.equals(language) && !str.equals("und")) || fb9.c0().contains(str))) {
            cn0Var.setClickable(false);
        } else {
            cn0Var.setOnClickListener(new xh(vr1Var, str, language, charSequence, cn0Var, (byte) 4));
        }
    }

    @Override // defpackage.u12
    public final void b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        d52 d52Var = (d52) this.b;
        sh0 sh0Var = (sh0) this.c;
        qy1 qy1Var = (qy1) this.d;
        of9 of9Var = d52Var.K;
        if (messageMedia == null || messageMedia.geo == null) {
            return;
        }
        ce9 ce9Var = of9Var.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) sh0Var.b;
        pageblockmap.geo = messageMedia.geo;
        pageblockmap.zoom = 15;
        if (pageblockmap.w <= 0 || pageblockmap.h <= 0) {
            pageblockmap.w = 600;
            pageblockmap.h = 400;
        }
        ce9 ce9Var2 = of9Var.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        d52Var.r0(true);
        qy1Var.W(true);
        of9Var.post(new o42(d52Var, sh0Var, (byte) 0));
    }

    @Override // defpackage.r08
    public final void c(int i) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 7:
                qt0 qt0Var = (qt0) obj3;
                xr7 xr7Var = (xr7) obj2;
                String str = (String) obj;
                if (i != 3) {
                    xr7Var.dismiss();
                }
                qt0Var.d.E.D(str, ws6.C(i).toLowerCase(Locale.ROOT), false);
                break;
            default:
                xr7 xr7Var2 = (xr7) obj3;
                lz1 lz1Var = (lz1) obj2;
                String str2 = (String) obj;
                if (i != 3) {
                    xr7Var2.dismiss();
                }
                lz1Var.getWebViewContainer().D(str2, ws6.C(i).toLowerCase(Locale.ROOT), false);
                break;
        }
    }

    @Override // defpackage.xq2
    public final void d(nf0 nf0Var) {
        TLRPC.InputStorePaymentPurpose inputStorePaymentPurpose = (TLRPC.InputStorePaymentPurpose) this.b;
        Purchase purchase = (Purchase) this.c;
        Runnable runnable = (Runnable) this.d;
        StringBuilder sb = new StringBuilder("BillingController consumeGiftPurchase ");
        sb.append(inputStorePaymentPurpose);
        sb.append(" ");
        sb.append(purchase.a());
        sb.append(" ");
        sb.append(purchase.b());
        sb.append(" done: ");
        int i = nf0Var.a;
        sb.append(i == 0 ? "OK" : Integer.valueOf(i));
        sb.append(" ");
        ug9.r(nf0Var.c, sb);
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // defpackage.y39
    /* renamed from: e */
    public final boolean mo9e(float f, float f2, int i, final View view) {
        String str;
        final f41 f41Var = (f41) this.b;
        h49 h49Var = (h49) this.c;
        e eVar = (e) this.d;
        u41 u41Var = f41Var.f;
        g41 g41Var = (g41) h49Var.getAdapter();
        final n41 n41Var = (n41) g41Var.e.get(i);
        final byte b = 1;
        if (!(view instanceof l41) && !(view instanceof rfa)) {
            j41 j41Var = u41Var.G;
            if (j41Var != null) {
                j41Var.f(n41Var.c, n41Var.d, true);
            }
            return true;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(u41Var.getContext(), null);
        if (view instanceof rfa) {
            r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_view_file, s76.M0(2131752622, null), false, null).setOnClickListener(new xh(f41Var, n41Var, g41Var, h49Var, view, (byte) 2));
            str = null;
        } else {
            final byte b2 = 0;
            if (((l41) view).b.getChildAt(0) instanceof dba) {
                str = null;
                r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_played, s76.M0(2131746895, null), false, null).setOnClickListener(new View.OnClickListener() { // from class: d41
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b3 = b2;
                        View view3 = view;
                        n41 n41Var2 = n41Var;
                        f41 f41Var2 = f41Var;
                        switch (b3) {
                            case 0:
                                f41Var2.f.b(n41Var2.d, (l41) view3);
                                m8 m8Var = f41Var2.a;
                                if (m8Var != null) {
                                    m8Var.d(true);
                                    break;
                                }
                                break;
                            default:
                                f41Var2.f.b(n41Var2.d, (l41) view3);
                                m8 m8Var2 = f41Var2.a;
                                if (m8Var2 != null) {
                                    m8Var2.d(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
            } else {
                str = null;
                r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_view_file, s76.M0(2131752622, null), false, null).setOnClickListener(new View.OnClickListener() { // from class: d41
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b3 = b;
                        View view3 = view;
                        n41 n41Var2 = n41Var;
                        f41 f41Var2 = f41Var;
                        switch (b3) {
                            case 0:
                                f41Var2.f.b(n41Var2.d, (l41) view3);
                                m8 m8Var = f41Var2.a;
                                if (m8Var != null) {
                                    m8Var.d(true);
                                    break;
                                }
                                break;
                            default:
                                f41Var2.f.b(n41Var2.d, (l41) view3);
                                m8 m8Var2 = f41Var2.a;
                                if (m8Var2 != null) {
                                    m8Var2.d(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
        }
        a41 a41Var = n41Var.d;
        if (a41Var.b != 0 && a41Var.g != 0) {
            r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_viewintopic, s76.M0(2131743079, str), false, null).setOnClickListener(new c0(f41Var, n41Var, eVar, (byte) 12));
        }
        r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_select, s76.M0(!u41Var.h.j.contains(n41Var.d) ? 2131745345 : 2131751416, str), false, null).setOnClickListener(new t(f41Var, n41Var, (byte) 28));
        f41Var.a = tj.N(eVar, actionBarPopupWindow$ActionBarPopupWindowLayout, view, (int) f, (int) f2);
        u41Var.getRootView().dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
        return true;
    }

    @Override // defpackage.r09
    public final void f(t09 t09Var, int i) {
        int i2;
        FrameLayout frameLayout = (FrameLayout) this.b;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.c;
        int[] iArr = (int[]) this.d;
        if (frameLayout != null) {
            int measuredWidth = frameLayout.getMeasuredWidth();
            int measuredHeight = frameLayout.getMeasuredHeight();
            frameLayout.measure(View.MeasureSpec.makeMeasureSpec(t09Var.getMeasuredWidth(), TLObject.FLAG_30), 0);
            i2 = frameLayout.getMeasuredHeight() + nl.M(8.0f);
            frameLayout.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_30));
        } else {
            i2 = 0;
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().f(iArr[0], ug9.v(52.0f, i2, i), true);
    }

    @Override // defpackage.tn7
    public final void h(vn7 vn7Var, int i) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 1:
                tj.g(null, null, 0L, 0L, 0, (vn7) obj3, (pi) obj2, (ri) obj);
                break;
            default:
                tj.g(null, null, 0L, 0L, 0, (vn7) obj3, (yi) obj2, (zi) obj);
                break;
        }
    }

    @Override // defpackage.m7
    public final void i(int i) {
        rj rjVar = (rj) this.b;
        boolean[] zArr = (boolean[]) this.c;
        re6 re6Var = (re6) this.d;
        if (i == 1) {
            rjVar.l(2147483646, 0, zArr[0]);
            ((lu0) re6Var.b).w0.run();
        }
    }

    @Override // defpackage.j90
    public final void k(r90 r90Var) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        fr1 fr1Var = (fr1) this.b;
        switch (b) {
            case 15:
                g92 g92Var = (g92) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                int ordinal = r90Var.ordinal();
                if (ordinal == 0) {
                    fr1Var.l(user, false);
                    break;
                } else if (ordinal == 3) {
                    fr1Var.j(g92Var, user);
                    break;
                } else if (ordinal == 4) {
                    fr1Var.c(user);
                    break;
                } else if (ordinal == 5) {
                    fr1Var.a.Ca(user);
                    break;
                }
                break;
            default:
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                g92 g92Var2 = (g92) obj;
                int ordinal2 = r90Var.ordinal();
                if (ordinal2 == 0) {
                    fr1Var.k(chat);
                    break;
                } else if (ordinal2 != 1 && ordinal2 != 2) {
                    if (ordinal2 == 4) {
                        fr1Var.a(chat);
                        break;
                    } else if (ordinal2 == 5) {
                        fr1Var.a.Aa(chat);
                        break;
                    }
                } else {
                    fr1Var.i(g92Var2, chat, 0, false);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 11:
                ((vr1) obj3).x9((r07) obj2, (w07) obj, i, i2);
                break;
            case 12:
                vr1 vr1Var = (vr1) obj3;
                vr1Var.getClass();
                vr1Var.zb((TLRPC.BotInlineResult) obj2, z, i, ((Long) obj).longValue());
                break;
            case 13:
                vr1 vr1Var2 = (vr1) obj3;
                TLRPC.SuggestedPost suggestedPost = (TLRPC.SuggestedPost) obj2;
                w07 w07Var = (w07) obj;
                if (z) {
                    yj m = yj.m(suggestedPost != null ? suggestedPost.price : null);
                    long j = i;
                    TLRPC.SuggestedPost suggestedPost2 = new TLRPC.SuggestedPost();
                    if (m != null && !m.l()) {
                        suggestedPost2.price = m.q();
                    }
                    if (j > 0) {
                        suggestedPost2.schedule_date = (int) j;
                        suggestedPost2.flags |= 1;
                    }
                    if (w07Var != null && w07Var.k != null) {
                        vr1Var2.getMessagesController().e(w07Var, suggestedPost2);
                        break;
                    }
                }
                break;
            case 23:
                w12 w12Var = (w12) obj3;
                w12Var.F0.b((TLRPC.TL_messageMediaGeo) obj2, w12Var.G0, z, i, ((Long) obj).longValue());
                w12Var.d.W(true);
                break;
            default:
                i42 i42Var = (i42) obj3;
                i42Var.v0.a((TLRPC.TL_messageMediaToDo) obj2, null, null, null, z, i, ((Long) obj).longValue());
                i42Var.d.W(true);
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        switch (this.a) {
            case 5:
                Activity activity = (Activity) this.b;
                boolean[] zArr = (boolean[]) this.c;
                wq0 wq0Var = (wq0) this.d;
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + a.b.getPackageName()));
                    activity.startActivity(intent);
                } catch (Exception e) {
                    f84.g(e);
                }
                zArr[0] = true;
                Boolean bool = Boolean.FALSE;
                wq0Var.a(bool, bool);
                break;
            case 6:
                boolean[] zArr2 = (boolean[]) this.c;
                JsPromptResult jsPromptResult = (JsPromptResult) this.b;
                gp3 gp3Var = (gp3) this.d;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    jsPromptResult.confirm(gp3Var.getText().toString());
                    break;
                }
                break;
            case 8:
                boolean[] zArr3 = (boolean[]) this.c;
                v8c v8cVar = (v8c) this.b;
                sd[] sdVarArr = (sd[]) this.d;
                zArr3[0] = true;
                v8cVar.a(Boolean.FALSE);
                sdVarArr[0].dismiss();
                break;
            case 17:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.b;
                w07 w07Var = (w07) this.c;
                TL_keyboard.KeyboardButtonProto keyboardButtonProto = (TL_keyboard.KeyboardButtonProto) this.d;
                int i2 = ChatActivityEnterView.W7;
                Activity activity2 = chatActivityEnterView.D3;
                if (activity2.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0) {
                    h5a.B(chatActivityEnterView.R).n0(w07Var, keyboardButtonProto);
                    break;
                } else {
                    activity2.requestPermissions(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, 2);
                    chatActivityEnterView.X3 = w07Var;
                    chatActivityEnterView.Y3 = keyboardButtonProto;
                    break;
                }
            case 20:
                qy1 qy1Var = (qy1) this.b;
                TLRPC.TL_attachMenuBot tL_attachMenuBot = (TLRPC.TL_attachMenuBot) this.c;
                TLRPC.User user = (TLRPC.User) this.d;
                int i3 = qy1Var.N2;
                if (tL_attachMenuBot == null) {
                    ho6.d0(i3).P1(user.id);
                    break;
                } else {
                    TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
                    tL_messages_toggleBotInAttachMenu.bot = d97.s1(i3).q1(user);
                    tL_messages_toggleBotInAttachMenu.enabled = false;
                    ConnectionsManager.getInstance(i3).sendRequest(tL_messages_toggleBotInAttachMenu, new wl(qy1Var, tL_attachMenuBot, (byte) 19), 66);
                    break;
                }
            case 22:
                j12 j12Var = (j12) this.b;
                h12 h12Var = (h12) this.c;
                de2 de2Var = (de2) this.d;
                TextView textView = j12Var.j0;
                if (h12Var.getText().toString().getBytes(StandardCharsets.UTF_8).length <= 960) {
                    String trim = h12Var.getText().toString().trim();
                    j12Var.E0 = TextUtils.isEmpty(trim) ? null : trim;
                    j12Var.F0 = !de2Var.b();
                    if (TextUtils.isEmpty(j12Var.E0)) {
                        textView.setVisibility(8);
                    } else {
                        textView.setText(j12Var.E0);
                        textView.setVisibility(0);
                    }
                    j12Var.y0();
                    sdVar.dismiss();
                    j12Var.m0();
                    break;
                } else {
                    int i4 = -j12Var.H0;
                    j12Var.H0 = i4;
                    nl.C3(i4, h12Var, null);
                    break;
                }
            case 25:
                i42 i42Var = (i42) this.b;
                View view = (View) this.c;
                sf8 sf8Var = (sf8) this.d;
                view.setTag(null);
                i42Var.l0(view, sf8Var, false);
                break;
            case 27:
                b72 b72Var = (b72) this.b;
                TLRPC.TL_username tL_username = (TLRPC.TL_username) this.c;
                View view2 = (View) this.d;
                e72 e72Var = b72Var.a.j3;
                if (tL_username.editable) {
                    if (e72Var.s0 == null) {
                        e72Var.s0 = Boolean.valueOf(tL_username.active);
                    }
                    tL_username.active = !tL_username.active;
                } else {
                    TLRPC.TL_channels_toggleUsername tL_channels_toggleUsername = new TLRPC.TL_channels_toggleUsername();
                    TLRPC.TL_inputChannel tL_inputChannel = new TLRPC.TL_inputChannel();
                    TLRPC.Chat chat = e72Var.Y;
                    tL_inputChannel.channel_id = chat.id;
                    tL_inputChannel.access_hash = chat.access_hash;
                    tL_channels_toggleUsername.channel = tL_inputChannel;
                    tL_channels_toggleUsername.username = tL_username.username;
                    boolean z = tL_username.active;
                    tL_channels_toggleUsername.active = !z;
                    e72Var.getConnectionsManager().sendRequest(tL_channels_toggleUsername, new tf1((Object) b72Var, (Object) tL_channels_toggleUsername, (Object) tL_username, z, (byte) 2));
                    e72Var.Q.add(tL_username.username);
                    ((rb1) view2).setLoading(true);
                }
                e72Var.b0();
                break;
            default:
                x72 x72Var = (x72) this.b;
                TLRPC.ChatFull chatFull = (TLRPC.ChatFull) this.c;
                TLRPC.Chat chat2 = (TLRPC.Chat) this.d;
                if (chatFull.hidden_prehistory) {
                    x72Var.getMessagesController().r5(chat2.id, false);
                }
                x72Var.d0(chat2, null);
                break;
        }
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.b;
        w07 w07Var = (w07) this.c;
        TL_keyboard.TL_inlineButtonTypeSwitchInline tL_inlineButtonTypeSwitchInline = (TL_keyboard.TL_inlineButtonTypeSwitchInline) this.d;
        int i3 = ChatActivityEnterView.W7;
        vr1 vr1Var = chatActivityEnterView.E3;
        TLRPC.Message message = w07Var.k;
        long j = message.from_id.user_id;
        long j2 = message.via_bot_id;
        if (j2 != 0) {
            j = j2;
        }
        TLRPC.User X1 = d97.s1(chatActivityEnterView.S.a).X1(Long.valueOf(j));
        if (X1 == null) {
            gf3Var.finishFragment();
            return true;
        }
        long j3 = ((rb7) arrayList.get(0)).a;
        ho6.d0(chatActivityEnterView.R).U1(j3, 0L, "@" + r7c.p(X1) + " " + tL_inlineButtonTypeSwitchInline.query, null, null, null, null, 0L, true, false, null);
        if (j3 == chatActivityEnterView.F3) {
            gf3Var.finishFragment();
            return true;
        }
        if (ib3.B(j3)) {
            gf3Var.finishFragment();
            return true;
        }
        Bundle bundle = new Bundle();
        if (ib3.D(j3)) {
            bundle.putLong("user_id", j3);
        } else {
            bundle.putLong("chat_id", -j3);
        }
        if (d97.s1(chatActivityEnterView.S.a).C(bundle, gf3Var, null, null)) {
            if (!vr1Var.presentFragment(new vr1(bundle), true)) {
                gf3Var.finishFragment();
                return true;
            }
            if (!nl.R1()) {
                vr1Var.removeSelfFromStack();
            }
        }
        return true;
    }

    @Override // defpackage.s39
    public final int run() {
        e eVar = (e) this.b;
        String str = (String) this.c;
        h49 h49Var = (h49) this.d;
        int i = -1;
        try {
            Field declaredField = eVar.getClass().getDeclaredField(str);
            declaredField.setAccessible(true);
            c16 c16Var = (c16) h49Var.getLayoutManager();
            i = declaredField.getInt(eVar);
            c16Var.g1(i, nl.M(60.0f));
            declaredField.setAccessible(false);
            return i;
        } catch (Throwable unused) {
            return i;
        }
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        return false;
    }

    public /* synthetic */ se(boolean[] zArr, Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = zArr;
        this.b = obj;
        this.d = obj2;
    }

    @Override // defpackage.y39
    public final void g() {
    }

    @Override // defpackage.y39
    public final void j(float f) {
    }

    @Override // defpackage.mb7
    public final void run(long j) {
        ((ab2) this.b).k0((TLRPC.TL_inputCheckPasswordSRP) this.c, (TwoStepVerificationActivity) this.d, j);
    }
}
