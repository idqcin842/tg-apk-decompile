package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.view.ViewGroup;
import android.webkit.ValueCallback;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.json.JSONObject;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_wallet;
import org.telegram.utils.twidget.C1339x;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class mnc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42913a;

    /* renamed from: b */
    public final /* synthetic */ Object f42914b;

    /* renamed from: c */
    public final /* synthetic */ Object f42915c;

    public /* synthetic */ mnc(Object obj, Object obj2, byte b) {
        this.f42913a = b;
        this.f42914b = obj;
        this.f42915c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00b8  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m15793a() {
        SQLiteCursor sQLiteCursor;
        ArrayList arrayList;
        sb7 sb7Var = (sb7) this.f42914b;
        gxc gxcVar = (gxc) this.f42915c;
        long j = gxcVar.f25276c;
        int i = gxcVar.f25277d;
        ArrayList arrayList2 = new ArrayList();
        SQLiteCursor sQLiteCursor2 = null;
        r11 = null;
        r11 = null;
        SQLiteCursor sQLiteCursor3 = null;
        SQLiteCursor sQLiteCursor4 = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                Locale locale = Locale.US;
                SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT local FROM widget_state WHERE uid = " + j + " AND mid = " + i, new Object[0]);
                try {
                    if (queryFinalized.next() && !queryFinalized.isNull(0)) {
                        sQLiteCursor3 = queryFinalized.stringValue(0);
                    }
                    queryFinalized.dispose();
                    SQLiteCursor queryFinalized2 = sb7Var.f66100b.queryFinalized("SELECT width, height, anchor FROM widget_heights WHERE uid = " + j + " AND mid = " + i + " ORDER BY date DESC", new Object[0]);
                    while (queryFinalized2.next()) {
                        try {
                            arrayList2.add(new int[]{queryFinalized2.intValue(0), queryFinalized2.intValue(1), queryFinalized2.intValue(2)});
                        } catch (Exception e) {
                            SQLiteCursor sQLiteCursor5 = sQLiteCursor3;
                            sQLiteCursor4 = queryFinalized2;
                            e = e;
                            sQLiteCursor = sQLiteCursor5;
                            sb7Var.m24491p(e);
                            if (sQLiteCursor4 != null) {
                                sQLiteCursor4.dispose();
                            }
                            sQLiteCursor2 = sQLiteCursor;
                            Object[] objArr = {sQLiteCursor2, arrayList2};
                            arrayList = (ArrayList) objArr[1];
                            if (!arrayList.isEmpty()) {
                            }
                            AbstractC1097nl.m16739e3(new mnc(gxcVar, objArr, (byte) 27));
                        } catch (Throwable th) {
                            th = th;
                            sQLiteCursor2 = queryFinalized2;
                            if (sQLiteCursor2 != null) {
                                sQLiteCursor2.dispose();
                            }
                            throw th;
                        }
                    }
                    queryFinalized2.dispose();
                    sQLiteCursor2 = sQLiteCursor3;
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = sQLiteCursor3;
                    sQLiteCursor4 = queryFinalized;
                } catch (Throwable th2) {
                    th = th2;
                    sQLiteCursor2 = queryFinalized;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e3) {
            e = e3;
            sQLiteCursor = null;
        }
        Object[] objArr2 = {sQLiteCursor2, arrayList2};
        arrayList = (ArrayList) objArr2[1];
        if (!arrayList.isEmpty()) {
            hxc m13629k = jxc.m13629k(gxcVar.m9917a());
            synchronized (m13629k) {
                if (m13629k.f28355a.isEmpty()) {
                    for (int i2 = 0; i2 < arrayList.size() && i2 < 4; i2++) {
                        m13629k.f28355a.add((int[]) arrayList.get(i2));
                    }
                }
            }
        }
        AbstractC1097nl.m16739e3(new mnc(gxcVar, objArr2, (byte) 27));
    }

    /* JADX WARN: Code restructure failed: missing block: B:198:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:?, code lost:
    
        return;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        TLRPC.WebPage webPage;
        lj1 lj1Var;
        InputStream inputStream;
        String str;
        StringBuilder sb;
        TL_bots.TL_botProfileWidget tL_botProfileWidget;
        byte b = 2;
        TLRPC.WebPage webPage2 = null;
        switch (this.f42913a) {
            case 0:
                ((lnc) this.f42914b).m15038f((Canvas) this.f42915c);
                return;
            case 1:
                ((ViewGroup) this.f42915c).removeView(((xnc) this.f42914b).f84413h);
                return;
            case 2:
                znc zncVar = (znc) this.f42914b;
                boc bocVar = (boc) this.f42915c;
                zncVar.getClass();
                try {
                    EGLDisplay eGLDisplay = zncVar.f91025i;
                    if (eGLDisplay != EGL14.EGL_NO_DISPLAY) {
                        EGLSurface eGLSurface = zncVar.f91027k;
                        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, zncVar.f91026j);
                        EGLSurface eGLSurface2 = bocVar.f6333h;
                        if (eGLSurface2 != EGL14.EGL_NO_SURFACE) {
                            EGL14.eglDestroySurface(zncVar.f91025i, eGLSurface2);
                        }
                        bocVar.f6333h = EGL14.EGL_NO_SURFACE;
                        if (zncVar.f91022f.length == 0) {
                            zncVar.m32533b();
                        }
                    }
                    return;
                } finally {
                    bocVar.f6327b.release();
                }
            case 3:
                ((v8c) this.f42914b).mo82a((TL_wallet.walletTransaction) this.f42915c);
                return;
            case 4:
                ipc ipcVar = (ipc) this.f42914b;
                TLRPC.UserFull userFull = (TLRPC.UserFull) this.f42915c;
                if (ipcVar.f30911b1 || userFull == null) {
                    return;
                }
                ipcVar.f30859D1 = SystemClock.elapsedRealtime();
                TL_wallet.card cardVar = userFull.wallet_card;
                if (cardVar == null) {
                    cardVar = new TL_wallet.card();
                }
                ipcVar.m12036d(cardVar);
                return;
            case 5:
                lpc lpcVar = (lpc) this.f42914b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f42915c;
                if (abstractC1227e instanceof cnc) {
                    lpcVar.getClass();
                    if (a01.m8a(abstractC1227e)) {
                        a01.m10b0(abstractC1227e).m23I(R.raw.contact_check, s76.m24195M0(2131742614, null), s76.m24195M0(2131742613, null)).mo22340j();
                    }
                }
                lpcVar.finishFragment();
                return;
            case 6:
                rpc rpcVar = (rpc) this.f42914b;
                wz4 wz4Var = (wz4) this.f42915c;
                rpcVar.getClass();
                wz4Var.m29973C();
                rpcVar.f62290a.f72326h3.mo21494O(true);
                return;
            case 7:
                rpc rpcVar2 = (rpc) this.f42914b;
                C1270c c1270c = (C1270c) this.f42915c;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, rpcVar2.getResourceProvider(), rpcVar2.getParentActivity());
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131742657, null);
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131742659, null);
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131742662, null), new hz9(rpcVar2, c1270c, (byte) 24));
                alertDialog$Builder.m18793c(-1);
                alertDialog$Builder.m18805o();
                return;
            case 8:
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) this.f42914b;
                Runnable runnable = (Runnable) this.f42915c;
                dialogC1536sdArr[0].dismiss();
                runnable.run();
                return;
            case 9:
                ((ViewGroup) this.f42915c).removeView(((zqc) this.f42914b).f91206h);
                return;
            case 10:
                ssc sscVar = (ssc) this.f42914b;
                int[] iArr = (int[]) this.f42915c;
                int i3 = iArr[0] - 1;
                iArr[0] = i3;
                if (i3 == 0) {
                    sscVar.f67549a.m20542E0(true);
                    return;
                }
                return;
            case 11:
                ysc yscVar = (ysc) this.f42914b;
                String str2 = (String) this.f42915c;
                yscVar.f88215d.clear();
                yscVar.f88216e.clear();
                yscVar.f88217f = true;
                yscVar.m31913F(str2, "", true);
                yscVar.f88218h = str2;
                yscVar.mo2207f();
                yscVar.f88212E = null;
                return;
            case 12:
                ysc yscVar2 = (ysc) this.f42914b;
                TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) ((TLObject) this.f42915c);
                WallpapersListActivity wallpapersListActivity = yscVar2.f88213F;
                i = ((AbstractC1227e) wallpapersListActivity).currentAccount;
                d97.m5125s1(i).m5352k4(tL_contacts_resolvedPeer.users, false);
                i2 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
                d97.m5125s1(i2).m5310d4(tL_contacts_resolvedPeer.chats, false);
                wallpapersListActivity.getMessagesStorage().m24489o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, true, true);
                String str3 = yscVar2.f88224y;
                yscVar2.f88224y = null;
                yscVar2.m31913F(str3, "", false);
                return;
            case 13:
                int[] iArr2 = (int[]) this.f42914b;
                ConnectionsManager connectionsManager = (ConnectionsManager) this.f42915c;
                int i4 = iArr2[0];
                if (i4 != 0) {
                    connectionsManager.cancelRequest(i4, true);
                    iArr2[0] = 0;
                    return;
                }
                return;
            case 14:
                ((C0958ju) this.f42914b).f3570g0.mo82a((Integer) this.f42915c);
                return;
            case 15:
                C0009a8 c0009a8 = (C0009a8) this.f42914b;
                c0009a8.setEnabled(((muc) this.f42915c).m15914b() != null);
                c0009a8.animate().alpha(c0009a8.isEnabled() ? 1.0f : 0.5f);
                return;
            case 16:
                fuc fucVar = (fuc) this.f42914b;
                String str4 = (String) this.f42915c;
                d97 messagesController = fucVar.getMessagesController();
                messagesController.getClass();
                TL_account.toggleWebBrowserSettingsException togglewebbrowsersettingsexception = new TL_account.toggleWebBrowserSettingsException();
                togglewebbrowsersettingsexception.url = str4;
                togglewebbrowsersettingsexception.delete = true;
                messagesController.getConnectionsManager().sendRequestTyped(togglewebbrowsersettingsexception, new k47(messagesController, b));
                fucVar.f62290a.f72326h3.mo21494O(true);
                return;
            case 17:
                muc mucVar = (muc) this.f42914b;
                TLObject tLObject = (TLObject) this.f42915c;
                int i5 = mucVar.f43405a;
                mucVar.f43411g = true;
                if (tLObject instanceof TLRPC.TL_messages_webPage) {
                    TLRPC.TL_messages_webPage tL_messages_webPage = (TLRPC.TL_messages_webPage) tLObject;
                    d97.m5125s1(i5).m5352k4(tL_messages_webPage.users, false);
                    d97.m5125s1(i5).m5310d4(tL_messages_webPage.chats, false);
                    webPage = tL_messages_webPage.webpage;
                    mucVar.f43412h = webPage;
                } else {
                    if (tLObject instanceof TLRPC.TL_webPage) {
                        webPage = (TLRPC.TL_webPage) tLObject;
                        if (webPage.cached_page instanceof TL_iv.TL_page) {
                            mucVar.f43412h = webPage;
                        }
                    }
                    mucVar.f43412h = null;
                    webPage = null;
                }
                if (webPage == null || webPage.cached_page != null) {
                    webPage2 = webPage;
                } else {
                    mucVar.f43412h = null;
                }
                if (!gba.f22030s0 && webPage2 != null && (lj1Var = mucVar.f43416l) != null) {
                    lj1Var.run();
                }
                mucVar.m15915c();
                return;
            case 18:
                ((muc) this.f42914b).f43417m.remove((mnc) this.f42915c);
                return;
            case 19:
                final dvc dvcVar = (dvc) this.f42914b;
                dvcVar.f13725e.f16505b.evaluateJavascript((String) this.f42915c, new ValueCallback() { // from class: cvc
                    @Override // android.webkit.ValueCallback
                    public final void onReceiveValue(Object obj) {
                        String str5 = (String) obj;
                        dvc dvcVar2 = dvc.this;
                        String[] strArr = dvcVar2.f13723c;
                        strArr[0] = strArr[0].replace(dvcVar2.f13724d, "/signature/".concat(str5.substring(1, str5.length() - 1)));
                        dvcVar2.f13722b.countDown();
                    }
                });
                return;
            case 20:
                mvc mvcVar = (mvc) this.f42914b;
                lvc lvcVar = (lvc) this.f42915c;
                mvcVar.getClass();
                byte[] bArr = new byte[65536];
                try {
                    inputStream = lvcVar.f40490b.getInputStream();
                } catch (Exception unused) {
                    mvcVar.m15953d(lvcVar, true);
                    return;
                }
                while (true) {
                    synchronized (mvcVar.f43518a) {
                        while (!mvcVar.f43538u && mvcVar.f43530m.get(Integer.valueOf(lvcVar.f40489a)) == lvcVar && (!mvcVar.f43537t || !lvcVar.f40493e || lvcVar.f40491c == 0)) {
                            mvcVar.f43518a.wait();
                        }
                        if (!mvcVar.f43538u && mvcVar.f43530m.get(Integer.valueOf(lvcVar.f40489a)) == lvcVar) {
                            int read = inputStream.read(bArr, 0, (int) Math.min(65536L, lvcVar.f40491c));
                            if (read < 0) {
                                mvcVar.m15953d(lvcVar, true);
                                return;
                            }
                            if (read != 0) {
                                byte[] bArr2 = new byte[read];
                                System.arraycopy(bArr, 0, bArr2, 0, read);
                                synchronized (mvcVar.f43518a) {
                                    if (!mvcVar.f43538u && mvcVar.f43530m.get(Integer.valueOf(lvcVar.f40489a)) == lvcVar && mvcVar.f43537t) {
                                        lvcVar.f40491c -= read;
                                        mvcVar.m15960n(2, lvcVar.f40489a, bArr2);
                                    }
                                }
                            }
                        }
                        mvcVar.m15953d(lvcVar, true);
                        return;
                    }
                }
            case 21:
                mvc mvcVar2 = (mvc) this.f42914b;
                String str5 = (String) this.f42915c;
                mvcVar2.getClass();
                try {
                    byte[] decode = Base64.decode(str5.substring(14), 2);
                    if (decode.length < 8 || decode.length > 1048584) {
                        mvcVar2.m15956h();
                    } else {
                        mvcVar2.m15959m(decode);
                    }
                    return;
                } catch (IllegalArgumentException e) {
                    f84.m7252g(e);
                    mvcVar2.m15956h();
                    return;
                }
            case 22:
                ((mvc) this.f42914b).m15959m((byte[]) this.f42915c);
                return;
            case 23:
                ewc ewcVar = (ewc) this.f42914b;
                String str6 = (String) this.f42915c;
                fwc fwcVar = ewcVar.f16691a;
                Activity parentActivity = fwcVar.getParentActivity();
                w07 w07Var = fwcVar.f19898n;
                if (parentActivity != null) {
                    if (cy0.f10488a) {
                        f84.m7247b(str6);
                    }
                    str6.getClass();
                    if (str6.equals("share_game")) {
                        w07Var.f78764k.with_my_score = false;
                    } else if (str6.equals("share_score")) {
                        w07Var.f78764k.with_my_score = true;
                    }
                    fwcVar.showDialog(saa.m24326B0(fwcVar.getParentActivity(), w07Var, null, false, fwcVar.f19897h));
                    return;
                }
                return;
            case 24:
                gxc gxcVar = (gxc) this.f42914b;
                TLRPC.TL_messageMediaWidget tL_messageMediaWidget = (TLRPC.TL_messageMediaWidget) this.f42915c;
                gxcVar.f25293t = tL_messageMediaWidget;
                gxcVar.f25292s = tL_messageMediaWidget.public_data_hash;
                jxc.m13619a(gxcVar, jxc.m13615D(tL_messageMediaWidget.chat_data), jxc.m13615D(tL_messageMediaWidget.public_data));
                return;
            case 25:
                ((mh3) this.f42914b).mo1633a(null, (TLRPC.TL_error) this.f42915c);
                return;
            case 26:
                m15793a();
                return;
            case 27:
                gxc gxcVar2 = (gxc) this.f42914b;
                String str7 = (String) ((Object[]) this.f42915c)[0];
                HashMap hashMap = jxc.f35395c;
                gxcVar2.f25260B = true;
                String m9917a = gxcVar2.m9917a();
                if (str7 != null && !hashMap.containsKey(m9917a)) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("local", new JSONObject(str7));
                        hashMap.put(m9917a, jSONObject);
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                }
                pxc pxcVar = gxcVar2.f25295v;
                if (pxcVar != null) {
                    JSONObject jSONObject2 = (JSONObject) hashMap.get(m9917a);
                    try {
                        str = s76.m24179D0().f65696y.toLanguageTag();
                    } catch (Exception unused2) {
                        str = null;
                    }
                    String jSONObject3 = jSONObject2 != null ? jSONObject2.toString() : null;
                    pxcVar.f58452s = str;
                    pxcVar.f58453t = jSONObject3;
                }
                nj9 nj9Var = gxcVar2.f25296w;
                if (nj9Var != null && (pxcVar == null || pxcVar.f58441h <= 0)) {
                    nj9Var.m16549q0("cached heights read");
                }
                if (gxcVar2.f25261C) {
                    gxcVar2.f25261C = false;
                    if (gxcVar2.f25299z > 0 && pxcVar != null) {
                        jxc.m13613B(gxcVar2);
                    }
                }
                jxc.m13633o();
                return;
            case 28:
                TLObject tLObject2 = (TLObject) this.f42914b;
                ixc ixcVar = (ixc) this.f42915c;
                ConcurrentHashMap concurrentHashMap = jxc.f35393a;
                TLRPC.messages_WidgetPublicData messages_widgetpublicdata = tLObject2 instanceof TLRPC.messages_WidgetPublicData ? (TLRPC.messages_WidgetPublicData) tLObject2 : null;
                ixcVar.f31659f = 0;
                long j = ixcVar.f31655b;
                int i6 = ixcVar.f31654a;
                long j2 = ixcVar.f31656c;
                HashMap hashMap2 = jxc.f35404l;
                if (j2 != 0) {
                    sb = new StringBuilder();
                    sb.append(i6);
                    sb.append("/bot");
                    sb.append(j2);
                } else {
                    sb = new StringBuilder();
                    sb.append(i6);
                    sb.append("/");
                    sb.append(j);
                }
                if (hashMap2.get(sb.toString()) == ixcVar) {
                    if (messages_widgetpublicdata != null) {
                        int i7 = messages_widgetpublicdata.period;
                        ixcVar.f31658e = i7 <= 0 ? 30 : Math.max(5, Math.min(3600, i7));
                        if (messages_widgetpublicdata instanceof TLRPC.TL_messages_widgetPublicData) {
                            TLRPC.TL_messages_widgetPublicData tL_messages_widgetPublicData = (TLRPC.TL_messages_widgetPublicData) messages_widgetpublicdata;
                            long j3 = tL_messages_widgetPublicData.hash;
                            ixcVar.f31657d = j3;
                            String str8 = tL_messages_widgetPublicData.data;
                            if (j2 != 0) {
                                String m13615D = jxc.m13615D(str8);
                                for (gxc gxcVar3 : concurrentHashMap.values()) {
                                    if (gxcVar3.f25288o && gxcVar3.f25275b == i6 && gxcVar3.f25287n == j2) {
                                        gxcVar3.f25292s = j3;
                                        jxc.m13619a(gxcVar3, gxcVar3.f25290q, m13615D);
                                    }
                                }
                                TLRPC.UserFull m5277Y1 = d97.m5125s1(i6).m5277Y1(j2);
                                if (m5277Y1 != null && (tL_botProfileWidget = m5277Y1.bot_profile_widget) != null) {
                                    tL_botProfileWidget.public_data = str8;
                                    tL_botProfileWidget.public_data_hash = j3;
                                }
                            } else {
                                String m13615D2 = jxc.m13615D(str8);
                                for (gxc gxcVar4 : concurrentHashMap.values()) {
                                    if (gxcVar4.f25275b == i6 && gxcVar4.f25285l == j && !gxcVar4.f25284k && (!TextUtils.equals(gxcVar4.f25291r, m13615D2) || gxcVar4.f25292s != j3)) {
                                        gxcVar4.f25292s = j3;
                                        jxc.m13619a(gxcVar4, gxcVar4.f25290q, m13615D2);
                                        TLRPC.TL_messageMediaWidget tL_messageMediaWidget2 = gxcVar4.f25293t;
                                        if (tL_messageMediaWidget2 != null) {
                                            tL_messageMediaWidget2.public_data_hash = j3;
                                        }
                                        long j4 = j3;
                                        sb7 m24352a0 = sb7.m24352a0(i6);
                                        m24352a0.f66098a.m10678b(new s92(m24352a0, gxcVar4.f25277d, gxcVar4.f25276c, str8 == null ? "" : str8, j4, (String) null));
                                        j3 = j4;
                                    }
                                }
                            }
                        }
                    }
                    AbstractC1097nl.m16744f3(ixcVar.f31660g, ixcVar.f31658e * 1000);
                    return;
                }
                return;
            default:
                ((C1339x) this.f42914b).m20760r((mxc) this.f42915c, "did not make a session in 15000 ms");
                return;
        }
    }
}
