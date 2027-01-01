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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1681wf implements InterfaceC0972k7, sp7, z49, br2, InterfaceC1090ne, p28, f59, vx5, InterfaceC0985kk, f29, ha0, jg3, q12, bd7 {

    /* renamed from: a */
    public final /* synthetic */ byte f82769a;

    /* renamed from: b */
    public final /* synthetic */ Object f82770b;

    /* renamed from: c */
    public final /* synthetic */ Object f82771c;

    /* renamed from: d */
    public final /* synthetic */ Object f82772d;

    public /* synthetic */ C1681wf(Object obj, Object obj2, Object obj3, byte b) {
        this.f82769a = b;
        this.f82770b = obj;
        this.f82771c = obj2;
        this.f82772d = obj3;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // p000.vx5
    /* renamed from: a */
    public final void mo3036a(String str) {
        pr1 pr1Var = (pr1) this.f82770b;
        yn0 yn0Var = (yn0) this.f82771c;
        CharSequence charSequence = (CharSequence) this.f82772d;
        String language = x96.m31716D0().f85359y.getLanguage();
        if (str == null || ((str.equals(language) && !str.equals("und")) || ec9.m5962j0().contains(str))) {
            yn0Var.setClickable(false);
        } else {
            yn0Var.setOnClickListener(new ViewOnClickListenerC1610ui(pr1Var, str, language, charSequence, yn0Var, (byte) 4));
        }
    }

    @Override // p000.q12
    /* renamed from: b */
    public final void mo13977b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        z42 z42Var = (z42) this.f82770b;
        si0 si0Var = (si0) this.f82771c;
        ny1 ny1Var = (ny1) this.f82772d;
        jg9 jg9Var = z42Var.f92252N;
        if (messageMedia == null || messageMedia.geo == null) {
            return;
        }
        xe9 xe9Var = jg9Var.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) si0Var.f69504b;
        pageblockmap.geo = messageMedia.geo;
        pageblockmap.zoom = 15;
        if (pageblockmap.f52154w <= 0 || pageblockmap.f52153h <= 0) {
            pageblockmap.f52154w = 600;
            pageblockmap.f52153h = 400;
        }
        xe9 xe9Var2 = jg9Var.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        z42Var.m33664s0(true);
        ny1Var.m18125V(true);
        jg9Var.post(new m42(z42Var, si0Var, (byte) 0));
    }

    @Override // p000.f59
    /* renamed from: c */
    public final boolean mo704c(float f, float f2, int i, final View view) {
        String str;
        final x41 x41Var = (x41) this.f82770b;
        o59 o59Var = (o59) this.f82771c;
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f82772d;
        m51 m51Var = x41Var.f84744f;
        y41 y41Var = (y41) o59Var.getAdapter();
        final f51 f51Var = (f51) y41Var.f88324e.get(i);
        final byte b = 1;
        if (!(view instanceof d51) && !(view instanceof xfa)) {
            b51 b51Var = m51Var.f42482J;
            if (b51Var != null) {
                b51Var.mo1680l(f51Var.f17318c, f51Var.f17319d, true);
            }
            return true;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(m51Var.getContext(), null);
        if (view instanceof xfa) {
            C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_view_file, x96.m31732M0(2131752591, null), false, null).setOnClickListener(new ViewOnClickListenerC1610ui(x41Var, f51Var, y41Var, o59Var, view, (byte) 2));
            str = null;
        } else {
            final byte b2 = 0;
            if (((d51) view).f10740b.getChildAt(0) instanceof eca) {
                str = null;
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_played, x96.m31732M0(2131746784, null), false, null).setOnClickListener(new View.OnClickListener() { // from class: v41
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b3 = b2;
                        View view3 = view;
                        f51 f51Var2 = f51Var;
                        x41 x41Var2 = x41Var;
                        switch (b3) {
                            case 0:
                                x41Var2.f84744f.m16131b(f51Var2.f17319d, (d51) view3);
                                C0973k8 c0973k8 = x41Var2.f84739a;
                                if (c0973k8 != null) {
                                    c0973k8.mo14191d(true);
                                    break;
                                }
                                break;
                            default:
                                x41Var2.f84744f.m16131b(f51Var2.f17319d, (d51) view3);
                                C0973k8 c0973k82 = x41Var2.f84739a;
                                if (c0973k82 != null) {
                                    c0973k82.mo14191d(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
            } else {
                str = null;
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_view_file, x96.m31732M0(2131752591, null), false, null).setOnClickListener(new View.OnClickListener() { // from class: v41
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b3 = b;
                        View view3 = view;
                        f51 f51Var2 = f51Var;
                        x41 x41Var2 = x41Var;
                        switch (b3) {
                            case 0:
                                x41Var2.f84744f.m16131b(f51Var2.f17319d, (d51) view3);
                                C0973k8 c0973k8 = x41Var2.f84739a;
                                if (c0973k8 != null) {
                                    c0973k8.mo14191d(true);
                                    break;
                                }
                                break;
                            default:
                                x41Var2.f84744f.m16131b(f51Var2.f17319d, (d51) view3);
                                C0973k8 c0973k82 = x41Var2.f84739a;
                                if (c0973k82 != null) {
                                    c0973k82.mo14191d(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
        }
        s41 s41Var = f51Var.f17319d;
        if (s41Var.f68215b != 0 && s41Var.f68220g != 0) {
            C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_viewintopic, x96.m31732M0(2131742931, str), false, null).setOnClickListener(new ViewOnClickListenerC0077b0(x41Var, f51Var, abstractC1224e, (byte) 12));
        }
        C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_select, x96.m31732M0(!m51Var.f42489h.f71140j.contains(f51Var.f17319d) ? 2131745228 : 2131751381, str), false, null).setOnClickListener(new ViewOnClickListenerC1517s(x41Var, f51Var, (byte) 28));
        x41Var.f84739a = AbstractC1059mk.m16792N(abstractC1224e, actionBarPopupWindow$ActionBarPopupWindowLayout, view, (int) f, (int) f2);
        m51Var.getRootView().dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
        return true;
    }

    @Override // p000.p28
    /* renamed from: d */
    public final void mo11760d(int i) {
        byte b = this.f82769a;
        Object obj = this.f82772d;
        Object obj2 = this.f82771c;
        Object obj3 = this.f82770b;
        switch (b) {
            case 7:
                gu0 gu0Var = (gu0) obj3;
                fu7 fu7Var = (fu7) obj2;
                String str = (String) obj;
                if (i != 3) {
                    fu7Var.dismiss();
                }
                gu0Var.f23914d.f41605H.m6426D(str, fk6.m7159C(i).toLowerCase(Locale.ROOT), false);
                break;
            default:
                fu7 fu7Var2 = (fu7) obj3;
                hz1 hz1Var = (hz1) obj2;
                String str2 = (String) obj;
                if (i != 3) {
                    fu7Var2.dismiss();
                }
                hz1Var.getWebViewContainer().m6426D(str2, fk6.m7159C(i).toLowerCase(Locale.ROOT), false);
                break;
        }
    }

    @Override // p000.br2
    /* renamed from: f */
    public final void mo2641f(jg0 jg0Var) {
        dxb dxbVar = (dxb) this.f82770b;
        Purchase purchase = (Purchase) this.f82771c;
        Runnable runnable = (Runnable) this.f82772d;
        StringBuilder sb = new StringBuilder("BillingController consumeGiftPurchase ");
        sb.append(dxbVar);
        sb.append(" ");
        sb.append(purchase.m3898a());
        sb.append(" ");
        sb.append(purchase.m3899b());
        sb.append(" done: ");
        int i = jg0Var.f34066a;
        sb.append(i == 0 ? "OK" : Integer.valueOf(i));
        sb.append(" ");
        kx8.m14961s(jg0Var.f34068c, sb);
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // p000.sp7
    /* renamed from: h */
    public final void mo6018h(up7 up7Var, int i) {
        byte b = this.f82769a;
        Object obj = this.f82772d;
        Object obj2 = this.f82771c;
        Object obj3 = this.f82770b;
        switch (b) {
            case 1:
                AbstractC1059mk.m16817g(null, null, 0L, 0L, 0, (up7) obj3, (C1058mj) obj2, (C1132oj) obj);
                break;
            default:
                AbstractC1059mk.m16817g(null, null, 0L, 0L, 0, (up7) obj3, (C1611uj) obj2, (C1648vj) obj);
                break;
        }
    }

    @Override // p000.InterfaceC0972k7
    /* renamed from: i */
    public final void mo9570i(int i) {
        InterfaceC0985kk interfaceC0985kk = (InterfaceC0985kk) this.f82770b;
        boolean[] zArr = (boolean[]) this.f82771c;
        qz4 qz4Var = (qz4) this.f82772d;
        if (i == 1) {
            interfaceC0985kk.mo189v(2147483646, 0, zArr[0]);
            ((bv0) qz4Var.f64265b).f6436z0.run();
        }
    }

    @Override // p000.f29
    /* renamed from: j */
    public final void mo6662j(h29 h29Var, int i) {
        int i2;
        FrameLayout frameLayout = (FrameLayout) this.f82770b;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f82771c;
        int[] iArr = (int[]) this.f82772d;
        if (frameLayout != null) {
            int measuredWidth = frameLayout.getMeasuredWidth();
            int measuredHeight = frameLayout.getMeasuredHeight();
            frameLayout.measure(View.MeasureSpec.makeMeasureSpec(h29Var.getMeasuredWidth(), TLObject.FLAG_30), 0);
            i2 = frameLayout.getMeasuredHeight() + AbstractC0361gm.m8796M(8.0f);
            frameLayout.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_30));
        } else {
            i2 = 0;
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26157f(iArr[0], kx8.m14965w(52.0f, i2, i), true);
    }

    @Override // p000.ha0
    /* renamed from: k */
    public final void mo10293k(oa0 oa0Var) {
        byte b = this.f82769a;
        Object obj = this.f82772d;
        Object obj2 = this.f82771c;
        br1 br1Var = (br1) this.f82770b;
        switch (b) {
            case 15:
                g92 g92Var = (g92) obj2;
                ioc iocVar = (ioc) obj;
                int ordinal = oa0Var.ordinal();
                if (ordinal == 0) {
                    br1Var.m2640k(iocVar, false);
                    break;
                } else if (ordinal == 3) {
                    br1Var.m2638h(g92Var, iocVar);
                    break;
                } else if (ordinal == 4) {
                    br1Var.m2633b(iocVar);
                    break;
                } else if (ordinal == 5) {
                    br1Var.f5994a.m23667Na(iocVar);
                    break;
                }
                break;
            default:
                kjb kjbVar = (kjb) obj2;
                g92 g92Var2 = (g92) obj;
                int ordinal2 = oa0Var.ordinal();
                if (ordinal2 == 0) {
                    br1Var.m2639i(kjbVar);
                    break;
                } else if (ordinal2 != 1 && ordinal2 != 2) {
                    if (ordinal2 == 4) {
                        br1Var.m2632a(kjbVar);
                        break;
                    } else if (ordinal2 == 5) {
                        br1Var.f5994a.m23648La(kjbVar);
                        break;
                    }
                } else {
                    br1Var.m2637g(g92Var2, kjbVar, 0, false);
                    break;
                }
                break;
        }
    }

    @Override // p000.z49
    public final int run() {
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f82770b;
        String str = (String) this.f82771c;
        o59 o59Var = (o59) this.f82772d;
        int i = -1;
        try {
            Field declaredField = abstractC1224e.getClass().getDeclaredField(str);
            declaredField.setAccessible(true);
            l36 l36Var = (l36) o59Var.getLayoutManager();
            i = declaredField.getInt(abstractC1224e);
            l36Var.mo15194g1(i, AbstractC0361gm.m8796M(60.0f));
            declaredField.setAccessible(false);
            return i;
        } catch (Throwable unused) {
            return i;
        }
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f82770b;
        h27 h27Var = (h27) this.f82771c;
        TL_keyboard.TL_inlineButtonTypeSwitchInline tL_inlineButtonTypeSwitchInline = (TL_keyboard.TL_inlineButtonTypeSwitchInline) this.f82772d;
        float f = ChatActivityEnterView.f52557s9;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        TLRPC.Message message = h27Var.f25345k;
        long j = message.from_id.user_id;
        long j2 = message.via_bot_id;
        if (j2 != 0) {
            j = j2;
        }
        ioc m25713b2 = ra7.m25539w1(chatActivityEnterView.f52768V.f25818a).m25713b2(Long.valueOf(j));
        if (m25713b2 == null) {
            pg3Var.finishFragment();
            return true;
        }
        long j3 = ((gd7) arrayList.get(0)).f22063a;
        dq6.m5214e0(chatActivityEnterView.f52758U).m5296W1(j3, 0L, "@" + eve.m6525p(m25713b2) + " " + tL_inlineButtonTypeSwitchInline.query, null, null, null, null, 0L, true, false, null);
        if (j3 == chatActivityEnterView.f52642I3) {
            pg3Var.finishFragment();
            return true;
        }
        if (uc3.m28826B(j3)) {
            pg3Var.finishFragment();
            return true;
        }
        Bundle bundle = new Bundle();
        if (uc3.m28828D(j3)) {
            bundle.putLong("user_id", j3);
        } else {
            bundle.putLong("chat_id", -j3);
        }
        if (ra7.m25539w1(chatActivityEnterView.f52768V.f25818a).m25553C(bundle, pg3Var, null, null)) {
            if (!pr1Var.presentFragment(new pr1(bundle), true)) {
                pg3Var.finishFragment();
                return true;
            }
            if (!AbstractC0361gm.m8833T1()) {
                pr1Var.removeSelfFromStack();
            }
        }
        return true;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f82769a) {
            case 5:
                Activity activity = (Activity) this.f82770b;
                boolean[] zArr = (boolean[]) this.f82771c;
                nr0 nr0Var = (nr0) this.f82772d;
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                    activity.startActivity(intent);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                zArr[0] = true;
                Boolean bool = Boolean.FALSE;
                nr0Var.mo80a(bool, bool);
                break;
            case 6:
                boolean[] zArr2 = (boolean[]) this.f82771c;
                JsPromptResult jsPromptResult = (JsPromptResult) this.f82770b;
                uq3 uq3Var = (uq3) this.f82772d;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    jsPromptResult.confirm(uq3Var.getText().toString());
                    break;
                }
                break;
            case 8:
                boolean[] zArr3 = (boolean[]) this.f82771c;
                twe tweVar = (twe) this.f82770b;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) this.f82772d;
                zArr3[0] = true;
                tweVar.mo153a(Boolean.FALSE);
                dialogC1643veArr[0].dismiss();
                break;
            case 17:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f82770b;
                h27 h27Var = (h27) this.f82771c;
                TL_keyboard.KeyboardButtonProto keyboardButtonProto = (TL_keyboard.KeyboardButtonProto) this.f82772d;
                float f = ChatActivityEnterView.f52557s9;
                Activity activity2 = chatActivityEnterView.f52622G3;
                if (activity2.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0) {
                    h6a.m10107B(chatActivityEnterView.f52758U).m10167n0(h27Var, keyboardButtonProto);
                    break;
                } else {
                    activity2.requestPermissions(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, 2);
                    chatActivityEnterView.f52820a4 = h27Var;
                    chatActivityEnterView.f52831b4 = keyboardButtonProto;
                    break;
                }
            case 20:
                ny1 ny1Var = (ny1) this.f82770b;
                geb gebVar = (geb) this.f82771c;
                ioc iocVar = (ioc) this.f82772d;
                int i2 = ny1Var.f48629Q2;
                if (gebVar == null) {
                    dq6.m5214e0(i2).m5278Q1(iocVar.f30950id);
                    break;
                } else {
                    msd msdVar = new msd();
                    msdVar.bot = ra7.m25539w1(i2).m25827u1(iocVar);
                    msdVar.enabled = false;
                    ConnectionsManager.getInstance(i2).sendRequest(msdVar, new C1427pm(ny1Var, gebVar, (byte) 19), 66);
                    break;
                }
            case 22:
                e12 e12Var = (e12) this.f82770b;
                c12 c12Var = (c12) this.f82771c;
                ge2 ge2Var = (ge2) this.f82772d;
                TextView textView = e12Var.f14015m0;
                if (c12Var.getText().toString().getBytes(StandardCharsets.UTF_8).length <= 960) {
                    String trim = c12Var.getText().toString().trim();
                    e12Var.f13961H0 = TextUtils.isEmpty(trim) ? null : trim;
                    e12Var.f13962I0 = !ge2Var.m8363b();
                    if (TextUtils.isEmpty(e12Var.f13961H0)) {
                        textView.setVisibility(8);
                    } else {
                        textView.setText(e12Var.f13961H0);
                        textView.setVisibility(0);
                    }
                    e12Var.m5649z0();
                    dialogC1643ve.dismiss();
                    e12Var.m5639n0();
                    break;
                } else {
                    int i3 = -e12Var.f13964K0;
                    e12Var.f13964K0 = i3;
                    AbstractC0361gm.m8765F3(i3, c12Var, null);
                    break;
                }
            case 25:
                g42 g42Var = (g42) this.f82770b;
                View view = (View) this.f82771c;
                kh8 kh8Var = (kh8) this.f82772d;
                view.setTag(null);
                g42Var.m7707m0(view, kh8Var, false);
                break;
            case 27:
                d72 d72Var = (d72) this.f82770b;
                ypc ypcVar = (ypc) this.f82771c;
                View view2 = (View) this.f82772d;
                f72 f72Var = d72Var.f11277a.f14532l3;
                if (ypcVar.editable) {
                    if (f72Var.f17687w0 == null) {
                        f72Var.f17687w0 = Boolean.valueOf(ypcVar.active);
                    }
                    ypcVar.active = !ypcVar.active;
                } else {
                    tgd tgdVar = new tgd();
                    zqb zqbVar = new zqb();
                    kjb kjbVar = f72Var.f17657b0;
                    zqbVar.channel_id = kjbVar.f37727id;
                    zqbVar.access_hash = kjbVar.access_hash;
                    tgdVar.channel = zqbVar;
                    tgdVar.username = ypcVar.username;
                    boolean z = ypcVar.active;
                    tgdVar.active = !z;
                    f72Var.getConnectionsManager().sendRequest(tgdVar, new fg1((Object) d72Var, (Object) tgdVar, (Object) ypcVar, z, (byte) 2));
                    f72Var.f17647T.add(ypcVar.username);
                    ((ec1) view2).setLoading(true);
                }
                f72Var.m6795i0();
                break;
            default:
                v72 v72Var = (v72) this.f82770b;
                mjb mjbVar = (mjb) this.f82771c;
                kjb kjbVar2 = (kjb) this.f82772d;
                if (mjbVar.hidden_prehistory) {
                    v72Var.getMessagesController().m25849x5(kjbVar2.f37727id, false);
                }
                v72Var.m29843k0(kjbVar2, null);
                break;
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        byte b = this.f82769a;
        Object obj = this.f82772d;
        Object obj2 = this.f82771c;
        Object obj3 = this.f82770b;
        switch (b) {
            case 11:
                ((pr1) obj3).m23617I9((c27) obj2, (h27) obj, i, i2);
                break;
            case 12:
                pr1 pr1Var = (pr1) obj3;
                pr1Var.getClass();
                pr1Var.m23639Kb((wfb) obj2, z, i, ((Long) obj).longValue());
                break;
            case 13:
                pr1 pr1Var2 = (pr1) obj3;
                zgc zgcVar = (zgc) obj2;
                h27 h27Var = (h27) obj;
                if (z) {
                    C1462qk m24883m = C1462qk.m24883m(zgcVar != null ? zgcVar.price : null);
                    long j = i;
                    zgc zgcVar2 = new zgc();
                    if (m24883m != null && !m24883m.m24892l()) {
                        zgcVar2.price = m24883m.m24895q();
                    }
                    if (j > 0) {
                        zgcVar2.schedule_date = (int) j;
                        zgcVar2.flags |= 1;
                    }
                    if (h27Var != null && h27Var.f25345k != null) {
                        pr1Var2.getMessagesController().m25729e(h27Var, zgcVar2);
                        break;
                    }
                }
                break;
            case 23:
                s12 s12Var = (s12) obj3;
                s12Var.f67871I0.mo13977b((TLRPC.TL_messageMediaGeo) obj2, s12Var.f67872J0, z, i, ((Long) obj).longValue());
                s12Var.f6810d.m18125V(true);
                break;
            default:
                g42 g42Var = (g42) obj3;
                g42Var.f20224y0.mo6696a((TLRPC.TL_messageMediaToDo) obj2, null, null, null, z, i, ((Long) obj).longValue());
                g42Var.f6810d.m18125V(true);
                break;
        }
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }

    public /* synthetic */ C1681wf(boolean[] zArr, Object obj, Object obj2, byte b) {
        this.f82769a = b;
        this.f82771c = zArr;
        this.f82770b = obj;
        this.f82772d = obj2;
    }

    @Override // p000.f59
    /* renamed from: e */
    public final void mo706e() {
    }

    @Override // p000.f59
    /* renamed from: g */
    public final void mo708g(float f) {
    }

    @Override // p000.bd7
    public final void run(long j) {
        ((eb2) this.f82770b).m5915s0((prb) this.f82771c, (TwoStepVerificationActivity) this.f82772d, j);
    }
}
