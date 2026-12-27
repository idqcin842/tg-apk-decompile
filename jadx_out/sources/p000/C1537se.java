package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: se */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1537se implements InterfaceC1046m7, tn7, s39, xq2, InterfaceC1423pd, r08, y39, iv5, InterfaceC1503rj, r09, j90, af3, u12, mb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f66442a;

    /* renamed from: b */
    public final /* synthetic */ Object f66443b;

    /* renamed from: c */
    public final /* synthetic */ Object f66444c;

    /* renamed from: d */
    public final /* synthetic */ Object f66445d;

    public /* synthetic */ C1537se(Object obj, Object obj2, Object obj3, byte b) {
        this.f66442a = b;
        this.f66443b = obj;
        this.f66444c = obj2;
        this.f66445d = obj3;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // p000.iv5
    /* renamed from: a */
    public final void mo1166a(String str) {
        vr1 vr1Var = (vr1) this.f66443b;
        cn0 cn0Var = (cn0) this.f66444c;
        CharSequence charSequence = (CharSequence) this.f66445d;
        String language = s76.m24179D0().f65696y.getLanguage();
        if (str == null || ((str.equals(language) && !str.equals("und")) || fb9.m7371c0().contains(str))) {
            cn0Var.setClickable(false);
        } else {
            cn0Var.setOnClickListener(new ViewOnClickListenerC1725xh(vr1Var, str, language, charSequence, cn0Var, (byte) 4));
        }
    }

    @Override // p000.u12
    /* renamed from: b */
    public final void mo16087b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        d52 d52Var = (d52) this.f66443b;
        sh0 sh0Var = (sh0) this.f66444c;
        qy1 qy1Var = (qy1) this.f66445d;
        of9 of9Var = d52Var.f11420K;
        if (messageMedia == null || messageMedia.geo == null) {
            return;
        }
        ce9 ce9Var = of9Var.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) sh0Var.f66687b;
        pageblockmap.geo = messageMedia.geo;
        pageblockmap.zoom = 15;
        if (pageblockmap.f50468w <= 0 || pageblockmap.f50467h <= 0) {
            pageblockmap.f50468w = 600;
            pageblockmap.f50467h = 400;
        }
        ce9 ce9Var2 = of9Var.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        d52Var.m5030r0(true);
        qy1Var.m23040W(true);
        of9Var.post(new o42(d52Var, sh0Var, (byte) 0));
    }

    @Override // p000.r08
    /* renamed from: c */
    public final void mo1168c(int i) {
        byte b = this.f66442a;
        Object obj = this.f66445d;
        Object obj2 = this.f66444c;
        Object obj3 = this.f66443b;
        switch (b) {
            case 7:
                qt0 qt0Var = (qt0) obj3;
                xr7 xr7Var = (xr7) obj2;
                String str = (String) obj;
                if (i != 3) {
                    xr7Var.dismiss();
                }
                qt0Var.f60981d.f77774E.m22067D(str, ws6.m29741C(i).toLowerCase(Locale.ROOT), false);
                break;
            default:
                xr7 xr7Var2 = (xr7) obj3;
                lz1 lz1Var = (lz1) obj2;
                String str2 = (String) obj;
                if (i != 3) {
                    xr7Var2.dismiss();
                }
                lz1Var.getWebViewContainer().m22067D(str2, ws6.m29741C(i).toLowerCase(Locale.ROOT), false);
                break;
        }
    }

    @Override // p000.xq2
    /* renamed from: d */
    public final void mo10544d(nf0 nf0Var) {
        TLRPC.InputStorePaymentPurpose inputStorePaymentPurpose = (TLRPC.InputStorePaymentPurpose) this.f66443b;
        Purchase purchase = (Purchase) this.f66444c;
        Runnable runnable = (Runnable) this.f66445d;
        StringBuilder sb = new StringBuilder("BillingController consumeGiftPurchase ");
        sb.append(inputStorePaymentPurpose);
        sb.append(" ");
        sb.append(purchase.m4394a());
        sb.append(" ");
        sb.append(purchase.m4395b());
        sb.append(" done: ");
        int i = nf0Var.f45389a;
        sb.append(i == 0 ? "OK" : Integer.valueOf(i));
        sb.append(" ");
        ug9.m26558r(nf0Var.f45391c, sb);
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // p000.y39
    /* renamed from: e */
    public final boolean mo11231e(float f, float f2, int i, final View view) {
        String str;
        final f41 f41Var = (f41) this.f66443b;
        h49 h49Var = (h49) this.f66444c;
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f66445d;
        u41 u41Var = f41Var.f17294f;
        g41 g41Var = (g41) h49Var.getAdapter();
        final n41 n41Var = (n41) g41Var.f20436e.get(i);
        final byte b = 1;
        if (!(view instanceof l41) && !(view instanceof rfa)) {
            j41 j41Var = u41Var.f72163G;
            if (j41Var != null) {
                j41Var.mo1118f(n41Var.f44279c, n41Var.f44280d, true);
            }
            return true;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(u41Var.getContext(), null);
        if (view instanceof rfa) {
            C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_view_file, s76.m24195M0(2131752622, null), false, null).setOnClickListener(new ViewOnClickListenerC1725xh(f41Var, n41Var, g41Var, h49Var, view, (byte) 2));
            str = null;
        } else {
            final byte b2 = 0;
            if (((l41) view).f38373b.getChildAt(0) instanceof dba) {
                str = null;
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_played, s76.m24195M0(2131746895, null), false, null).setOnClickListener(new View.OnClickListener() { // from class: d41
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b3 = b2;
                        View view3 = view;
                        n41 n41Var2 = n41Var;
                        f41 f41Var2 = f41Var;
                        switch (b3) {
                            case 0:
                                f41Var2.f17294f.m26298b(n41Var2.f44280d, (l41) view3);
                                C1047m8 c1047m8 = f41Var2.f17289a;
                                if (c1047m8 != null) {
                                    c1047m8.mo15361d(true);
                                    break;
                                }
                                break;
                            default:
                                f41Var2.f17294f.m26298b(n41Var2.f44280d, (l41) view3);
                                C1047m8 c1047m82 = f41Var2.f17289a;
                                if (c1047m82 != null) {
                                    c1047m82.mo15361d(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
            } else {
                str = null;
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_view_file, s76.m24195M0(2131752622, null), false, null).setOnClickListener(new View.OnClickListener() { // from class: d41
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b3 = b;
                        View view3 = view;
                        n41 n41Var2 = n41Var;
                        f41 f41Var2 = f41Var;
                        switch (b3) {
                            case 0:
                                f41Var2.f17294f.m26298b(n41Var2.f44280d, (l41) view3);
                                C1047m8 c1047m8 = f41Var2.f17289a;
                                if (c1047m8 != null) {
                                    c1047m8.mo15361d(true);
                                    break;
                                }
                                break;
                            default:
                                f41Var2.f17294f.m26298b(n41Var2.f44280d, (l41) view3);
                                C1047m8 c1047m82 = f41Var2.f17289a;
                                if (c1047m82 != null) {
                                    c1047m82.mo15361d(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
        }
        a41 a41Var = n41Var.f44280d;
        if (a41Var.f291b != 0 && a41Var.f296g != 0) {
            C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_viewintopic, s76.m24195M0(2131743079, str), false, null).setOnClickListener(new ViewOnClickListenerC0113c0(f41Var, n41Var, abstractC1227e, (byte) 12));
        }
        C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_select, s76.m24195M0(!u41Var.f72170h.f4494j.contains(n41Var.f44280d) ? 2131745345 : 2131751416, str), false, null).setOnClickListener(new ViewOnClickListenerC1559t(f41Var, n41Var, (byte) 28));
        f41Var.f17289a = AbstractC1579tj.m25849N(abstractC1227e, actionBarPopupWindow$ActionBarPopupWindowLayout, view, (int) f, (int) f2);
        u41Var.getRootView().dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
        return true;
    }

    @Override // p000.r09
    /* renamed from: f */
    public final void mo23171f(t09 t09Var, int i) {
        int i2;
        FrameLayout frameLayout = (FrameLayout) this.f66443b;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f66444c;
        int[] iArr = (int[]) this.f66445d;
        if (frameLayout != null) {
            int measuredWidth = frameLayout.getMeasuredWidth();
            int measuredHeight = frameLayout.getMeasuredHeight();
            frameLayout.measure(View.MeasureSpec.makeMeasureSpec(t09Var.getMeasuredWidth(), TLObject.FLAG_30), 0);
            i2 = frameLayout.getMeasuredHeight() + AbstractC1097nl.m16645M(8.0f);
            frameLayout.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_30));
        } else {
            i2 = 0;
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31590f(iArr[0], ug9.m26562v(52.0f, i2, i), true);
    }

    @Override // p000.tn7
    /* renamed from: h */
    public final void mo2739h(vn7 vn7Var, int i) {
        byte b = this.f66442a;
        Object obj = this.f66445d;
        Object obj2 = this.f66444c;
        Object obj3 = this.f66443b;
        switch (b) {
            case 1:
                AbstractC1579tj.m25874g(null, null, 0L, 0L, 0, (vn7) obj3, (C1428pi) obj2, (C1502ri) obj);
                break;
            default:
                AbstractC1579tj.m25874g(null, null, 0L, 0L, 0, (vn7) obj3, (C1763yi) obj2, (C1800zi) obj);
                break;
        }
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: i */
    public final void mo15247i(int i) {
        InterfaceC1503rj interfaceC1503rj = (InterfaceC1503rj) this.f66443b;
        boolean[] zArr = (boolean[]) this.f66444c;
        re6 re6Var = (re6) this.f66445d;
        if (i == 1) {
            interfaceC1503rj.mo135l(2147483646, 0, zArr[0]);
            ((lu0) re6Var.f62989b).f40382w0.run();
        }
    }

    @Override // p000.j90
    /* renamed from: k */
    public final void mo13081k(r90 r90Var) {
        byte b = this.f66442a;
        Object obj = this.f66445d;
        Object obj2 = this.f66444c;
        fr1 fr1Var = (fr1) this.f66443b;
        switch (b) {
            case 15:
                g92 g92Var = (g92) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                int ordinal = r90Var.ordinal();
                if (ordinal == 0) {
                    fr1Var.m7793l(user, false);
                    break;
                } else if (ordinal == 3) {
                    fr1Var.m7791j(g92Var, user);
                    break;
                } else if (ordinal == 4) {
                    fr1Var.m7786c(user);
                    break;
                } else if (ordinal == 5) {
                    fr1Var.f19399a.m28046Ca(user);
                    break;
                }
                break;
            default:
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                g92 g92Var2 = (g92) obj;
                int ordinal2 = r90Var.ordinal();
                if (ordinal2 == 0) {
                    fr1Var.m7792k(chat);
                    break;
                } else if (ordinal2 != 1 && ordinal2 != 2) {
                    if (ordinal2 == 4) {
                        fr1Var.m7785a(chat);
                        break;
                    } else if (ordinal2 == 5) {
                        fr1Var.f19399a.m28026Aa(chat);
                        break;
                    }
                } else {
                    fr1Var.m7790i(g92Var2, chat, 0, false);
                    break;
                }
                break;
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        byte b = this.f66442a;
        Object obj = this.f66445d;
        Object obj2 = this.f66444c;
        Object obj3 = this.f66443b;
        switch (b) {
            case 11:
                ((vr1) obj3).m28463x9((r07) obj2, (w07) obj, i, i2);
                break;
            case 12:
                vr1 vr1Var = (vr1) obj3;
                vr1Var.getClass();
                vr1Var.m28485zb((TLRPC.BotInlineResult) obj2, z, i, ((Long) obj).longValue());
                break;
            case 13:
                vr1 vr1Var2 = (vr1) obj3;
                TLRPC.SuggestedPost suggestedPost = (TLRPC.SuggestedPost) obj2;
                w07 w07Var = (w07) obj;
                if (z) {
                    C1764yj m31653m = C1764yj.m31653m(suggestedPost != null ? suggestedPost.price : null);
                    long j = i;
                    TLRPC.SuggestedPost suggestedPost2 = new TLRPC.SuggestedPost();
                    if (m31653m != null && !m31653m.m31662l()) {
                        suggestedPost2.price = m31653m.m31665q();
                    }
                    if (j > 0) {
                        suggestedPost2.schedule_date = (int) j;
                        suggestedPost2.flags |= 1;
                    }
                    if (w07Var != null && w07Var.f78764k != null) {
                        vr1Var2.getMessagesController().m5312e(w07Var, suggestedPost2);
                        break;
                    }
                }
                break;
            case 23:
                w12 w12Var = (w12) obj3;
                w12Var.f78876F0.mo16087b((TLRPC.TL_messageMediaGeo) obj2, w12Var.f78877G0, z, i, ((Long) obj).longValue());
                w12Var.f16819d.m23040W(true);
                break;
            default:
                i42 i42Var = (i42) obj3;
                i42Var.f28936v0.mo10078a((TLRPC.TL_messageMediaToDo) obj2, null, null, null, z, i, ((Long) obj).longValue());
                i42Var.f16819d.m23040W(true);
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        switch (this.f66442a) {
            case 5:
                Activity activity = (Activity) this.f66443b;
                boolean[] zArr = (boolean[]) this.f66444c;
                wq0 wq0Var = (wq0) this.f66445d;
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    activity.startActivity(intent);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                zArr[0] = true;
                Boolean bool = Boolean.FALSE;
                wq0Var.mo1633a(bool, bool);
                break;
            case 6:
                boolean[] zArr2 = (boolean[]) this.f66444c;
                JsPromptResult jsPromptResult = (JsPromptResult) this.f66443b;
                gp3 gp3Var = (gp3) this.f66445d;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    jsPromptResult.confirm(gp3Var.getText().toString());
                    break;
                }
                break;
            case 8:
                boolean[] zArr3 = (boolean[]) this.f66444c;
                v8c v8cVar = (v8c) this.f66443b;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) this.f66445d;
                zArr3[0] = true;
                v8cVar.mo82a(Boolean.FALSE);
                dialogC1536sdArr[0].dismiss();
                break;
            case 17:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f66443b;
                w07 w07Var = (w07) this.f66444c;
                TL_keyboard.KeyboardButtonProto keyboardButtonProto = (TL_keyboard.KeyboardButtonProto) this.f66445d;
                int i2 = ChatActivityEnterView.f50903W7;
                Activity activity2 = chatActivityEnterView.f50931D3;
                if (activity2.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0) {
                    h5a.m10147B(chatActivityEnterView.f51053R).m10207n0(w07Var, keyboardButtonProto);
                    break;
                } else {
                    activity2.requestPermissions(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, 2);
                    chatActivityEnterView.f51108X3 = w07Var;
                    chatActivityEnterView.f51115Y3 = keyboardButtonProto;
                    break;
                }
            case 20:
                qy1 qy1Var = (qy1) this.f66443b;
                TLRPC.TL_attachMenuBot tL_attachMenuBot = (TLRPC.TL_attachMenuBot) this.f66444c;
                TLRPC.User user = (TLRPC.User) this.f66445d;
                int i3 = qy1Var.f61513N2;
                if (tL_attachMenuBot == null) {
                    ho6.m10857d0(i3).m10918P1(user.f50426id);
                    break;
                } else {
                    TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
                    tL_messages_toggleBotInAttachMenu.bot = d97.m5125s1(i3).m5387q1(user);
                    tL_messages_toggleBotInAttachMenu.enabled = false;
                    ConnectionsManager.getInstance(i3).sendRequest(tL_messages_toggleBotInAttachMenu, new C1692wl(qy1Var, tL_attachMenuBot, (byte) 19), 66);
                    break;
                }
            case 22:
                j12 j12Var = (j12) this.f66443b;
                h12 h12Var = (h12) this.f66444c;
                de2 de2Var = (de2) this.f66445d;
                TextView textView = j12Var.f32828j0;
                if (h12Var.getText().toString().getBytes(StandardCharsets.UTF_8).length <= 960) {
                    String trim = h12Var.getText().toString().trim();
                    j12Var.f32774E0 = TextUtils.isEmpty(trim) ? null : trim;
                    j12Var.f32775F0 = !de2Var.m5557b();
                    if (TextUtils.isEmpty(j12Var.f32774E0)) {
                        textView.setVisibility(8);
                    } else {
                        textView.setText(j12Var.f32774E0);
                        textView.setVisibility(0);
                    }
                    j12Var.m12918y0();
                    dialogC1536sd.dismiss();
                    j12Var.m12908m0();
                    break;
                } else {
                    int i4 = -j12Var.f32777H0;
                    j12Var.f32777H0 = i4;
                    AbstractC1097nl.m16599C3(i4, h12Var, null);
                    break;
                }
            case 25:
                i42 i42Var = (i42) this.f66443b;
                View view = (View) this.f66444c;
                sf8 sf8Var = (sf8) this.f66445d;
                view.setTag(null);
                i42Var.m11351l0(view, sf8Var, false);
                break;
            case 27:
                b72 b72Var = (b72) this.f66443b;
                TLRPC.TL_username tL_username = (TLRPC.TL_username) this.f66444c;
                View view2 = (View) this.f66445d;
                e72 e72Var = b72Var.f4752a.f11551j3;
                if (tL_username.editable) {
                    if (e72Var.f14687s0 == null) {
                        e72Var.f14687s0 = Boolean.valueOf(tL_username.active);
                    }
                    tL_username.active = !tL_username.active;
                } else {
                    TLRPC.TL_channels_toggleUsername tL_channels_toggleUsername = new TLRPC.TL_channels_toggleUsername();
                    TLRPC.TL_inputChannel tL_inputChannel = new TLRPC.TL_inputChannel();
                    TLRPC.Chat chat = e72Var.f14657Y;
                    tL_inputChannel.channel_id = chat.f50260id;
                    tL_inputChannel.access_hash = chat.access_hash;
                    tL_channels_toggleUsername.channel = tL_inputChannel;
                    tL_channels_toggleUsername.username = tL_username.username;
                    boolean z = tL_username.active;
                    tL_channels_toggleUsername.active = !z;
                    e72Var.getConnectionsManager().sendRequest(tL_channels_toggleUsername, new tf1((Object) b72Var, (Object) tL_channels_toggleUsername, (Object) tL_username, z, (byte) 2));
                    e72Var.f14649Q.add(tL_username.username);
                    ((rb1) view2).setLoading(true);
                }
                e72Var.m6203b0();
                break;
            default:
                x72 x72Var = (x72) this.f66443b;
                TLRPC.ChatFull chatFull = (TLRPC.ChatFull) this.f66444c;
                TLRPC.Chat chat2 = (TLRPC.Chat) this.f66445d;
                if (chatFull.hidden_prehistory) {
                    x72Var.getMessagesController().m5397r5(chat2.f50260id, false);
                }
                x72Var.m30283d0(chat2, null);
                break;
        }
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f66443b;
        w07 w07Var = (w07) this.f66444c;
        TL_keyboard.TL_inlineButtonTypeSwitchInline tL_inlineButtonTypeSwitchInline = (TL_keyboard.TL_inlineButtonTypeSwitchInline) this.f66445d;
        int i3 = ChatActivityEnterView.f50903W7;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        TLRPC.Message message = w07Var.f78764k;
        long j = message.from_id.user_id;
        long j2 = message.via_bot_id;
        if (j2 != 0) {
            j = j2;
        }
        TLRPC.User m5272X1 = d97.m5125s1(chatActivityEnterView.f51062S.f28967a).m5272X1(Long.valueOf(j));
        if (m5272X1 == null) {
            gf3Var.finishFragment();
            return true;
        }
        long j3 = ((rb7) arrayList.get(0)).f62757a;
        ho6.m10857d0(chatActivityEnterView.f51053R).m10933U1(j3, 0L, "@" + r7c.m23391p(m5272X1) + " " + tL_inlineButtonTypeSwitchInline.query, null, null, null, null, 0L, true, false, null);
        if (j3 == chatActivityEnterView.f50949F3) {
            gf3Var.finishFragment();
            return true;
        }
        if (ib3.m11586B(j3)) {
            gf3Var.finishFragment();
            return true;
        }
        Bundle bundle = new Bundle();
        if (ib3.m11588D(j3)) {
            bundle.putLong("user_id", j3);
        } else {
            bundle.putLong("chat_id", -j3);
        }
        if (d97.m5125s1(chatActivityEnterView.f51062S.f28967a).m5144C(bundle, gf3Var, null, null)) {
            if (!vr1Var.presentFragment(new vr1(bundle), true)) {
                gf3Var.finishFragment();
                return true;
            }
            if (!AbstractC1097nl.m16672R1()) {
                vr1Var.removeSelfFromStack();
            }
        }
        return true;
    }

    @Override // p000.s39
    public final int run() {
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f66443b;
        String str = (String) this.f66444c;
        h49 h49Var = (h49) this.f66445d;
        int i = -1;
        try {
            Field declaredField = abstractC1227e.getClass().getDeclaredField(str);
            declaredField.setAccessible(true);
            c16 c16Var = (c16) h49Var.getLayoutManager();
            i = declaredField.getInt(abstractC1227e);
            c16Var.mo3493g1(i, AbstractC1097nl.m16645M(60.0f));
            declaredField.setAccessible(false);
            return i;
        } catch (Throwable unused) {
            return i;
        }
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }

    public /* synthetic */ C1537se(boolean[] zArr, Object obj, Object obj2, byte b) {
        this.f66442a = b;
        this.f66444c = zArr;
        this.f66443b = obj;
        this.f66445d = obj2;
    }

    @Override // p000.y39
    /* renamed from: g */
    public final void mo11232g() {
    }

    @Override // p000.y39
    /* renamed from: j */
    public final void mo11234j(float f) {
    }

    @Override // p000.mb7
    public final void run(long j) {
        ((ab2) this.f66443b).m655k0((TLRPC.TL_inputCheckPasswordSRP) this.f66444c, (TwoStepVerificationActivity) this.f66445d, j);
    }
}
