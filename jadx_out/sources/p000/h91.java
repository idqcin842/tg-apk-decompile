package p000;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Serializable;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.camera.CameraController;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ChatsWidgetConfigActivity;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class h91 implements InterfaceC1090ne, t91, o53, rwe, ux5, e29, yc7, wn0, dp5, e59, CameraController.VideoTakeCallback, l78, ky1, n4b, g9b, ResultCallback, lr3 {

    /* renamed from: a */
    public final /* synthetic */ byte f26212a;

    /* renamed from: b */
    public final /* synthetic */ Object f26213b;

    public /* synthetic */ h91(a11 a11Var, boolean z) {
        this.f26212a = (byte) 10;
        this.f26213b = a11Var;
    }

    @Override // p000.g9b
    /* renamed from: F */
    public final void mo3136F(long j, int i, m58 m58Var) {
        m58Var.run();
    }

    @Override // p000.o53
    /* renamed from: a */
    public final void mo1248a(p53 p53Var) {
        ob1 ob1Var = (ob1) this.f26213b;
        nb1 nb1Var = (nb1) p53Var;
        nb1Var.clear();
        ob1Var.f50212b.add(nb1Var);
    }

    @Override // p000.dp5
    /* renamed from: b */
    public final boolean mo5171b(dn4 dn4Var, int i, Bundle bundle) {
        ov1 ov1Var = (ov1) this.f26213b;
        ChatActivityEnterView chatActivityEnterView = ov1Var.f57250j2;
        if (chatActivityEnterView.f52972o9) {
            return true;
        }
        int i2 = sy0.f70664a;
        if (Build.VERSION.SDK_INT >= 25 && (i & 1) != 0) {
            try {
                ((fp5) dn4Var.f12700a).mo6304e();
            } catch (Exception unused) {
                return false;
            }
        }
        fp5 fp5Var = (fp5) dn4Var.f12700a;
        if (!fp5Var.getDescription().hasMimeType("image/gif") && !h6a.m10135w0(fp5Var.mo6303c(), null)) {
            ov1Var.m22203K(fp5Var.mo6303c(), fp5Var.getDescription().getMimeType(0));
            return true;
        }
        if (chatActivityEnterView.mo11355e()) {
            AbstractC1059mk.m16787I(chatActivityEnterView.f52622G3, chatActivityEnterView.f52632H3.mo9326a(), new m11((Object) ov1Var, (Object) dn4Var, (byte) 22), chatActivityEnterView.f52693N4);
            return true;
        }
        ov1Var.m22205M(dn4Var, true, 0, 0);
        return true;
    }

    @Override // p000.e29
    /* renamed from: c */
    public final void mo5694c(ArrayList arrayList) {
        pm1 pm1Var = (pm1) this.f26213b;
        pr1 pr1Var = pm1Var.f59639p;
        if (pr1Var.getParentActivity() == null || pr1Var.getParentActivity() == null) {
            return;
        }
        om1 om1Var = new om1(pm1Var, pr1Var, pr1Var.getParentActivity(), pr1Var.f60298Na, arrayList, (byte) 0);
        boolean mo23840g8 = pr1Var.mo23840g8();
        om1Var.f6414j0 = mo23840g8;
        om1Var.f6409h = mo23840g8;
        om1Var.f6422q0 = false;
        pr1Var.m23721T5(false);
        pr1Var.showDialog(om1Var);
    }

    /* renamed from: d */
    public final db1 m10264d(iv6 iv6Var) {
        eb1 eb1Var = (eb1) this.f26213b;
        URL url = (URL) iv6Var.f31339b;
        String m26887c = sdh.m26887c("CctTransportBackend");
        if (Log.isLoggable(m26887c, 4)) {
            Log.i(m26887c, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(130000);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.1.9 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) iv6Var.f31341d;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    dn4 dn4Var = eb1Var.f14838a;
                    j80 j80Var = (j80) iv6Var.f31340c;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    rv5 rv5Var = (rv5) dn4Var.f12700a;
                    tv5 tv5Var = new tv5(bufferedWriter, rv5Var.f67270a, rv5Var.f67271b, rv5Var.f67272c, rv5Var.f67273d);
                    tv5Var.m28268f(j80Var);
                    tv5Var.m28270h();
                    tv5Var.f73530b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer valueOf = Integer.valueOf(responseCode);
                    String m26887c2 = sdh.m26887c("CctTransportBackend");
                    if (Log.isLoggable(m26887c2, 4)) {
                        Log.i(m26887c2, String.format("Status Code: %d", valueOf));
                    }
                    sdh.m26885a(httpURLConnection.getHeaderField("Content-Type"), "CctTransportBackend", "Content-Type: %s");
                    sdh.m26885a(httpURLConnection.getHeaderField("Content-Encoding"), "CctTransportBackend", "Content-Encoding: %s");
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new db1(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new db1(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            db1 db1Var = new db1(responseCode, null, v80.m29884a(new BufferedReader(new InputStreamReader(gZIPInputStream))).f77921a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return db1Var;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } catch (e04 e) {
            e = e;
            sdh.m26886b("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new db1(400, null, 0L);
        } catch (ConnectException e2) {
            e = e2;
            sdh.m26886b("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new db1(500, null, 0L);
        } catch (UnknownHostException e3) {
            e = e3;
            sdh.m26886b("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new db1(500, null, 0L);
        } catch (IOException e4) {
            e = e4;
            sdh.m26886b("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new db1(400, null, 0L);
        }
    }

    /* renamed from: e */
    public final void m10265e(String str) {
        pr1 pr1Var = ((cq1) this.f26213b).f9600U;
        if (str.startsWith("@")) {
            pr1Var.getMessagesController().m25638O3(str.substring(1), pr1Var, 0, null);
            return;
        }
        if (str.startsWith("#") || str.startsWith("$")) {
            pg3 pg3Var = new pg3(null);
            pg3Var.f59226s2 = str;
            pr1Var.presentFragment(pg3Var);
        } else {
            if (!str.startsWith("/")) {
                pr1Var.m23785Za(0, str, null, null, false);
                return;
            }
            pr1Var.f60541e0.m19875R1(null, str, false, false);
            if (pr1Var.f60541e0.getFieldText() == null) {
                pr1Var.m23654M7(false);
            }
        }
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        Object mo4934O;
        t02 t02Var = (t02) this.f26213b;
        s59 adapter = t02Var.f70817N.getAdapter();
        l02 l02Var = t02Var.f70819P;
        if (adapter == l02Var) {
            mo4934O = l02Var.m15068E(i);
        } else {
            s02 s02Var = t02Var.f70822S;
            mo4934O = s02Var.mo4934O(s02Var.m12951S(i), s02Var.m12950Q(i));
        }
        return t02Var.m27406h0(view, mo4934O);
    }

    @Override // p000.lr3
    /* renamed from: g */
    public final void mo10266g() {
        ChatsWidgetConfigActivity chatsWidgetConfigActivity = (ChatsWidgetConfigActivity) this.f26213b;
        int i = ChatsWidgetConfigActivity.f52529J;
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", chatsWidgetConfigActivity.f52530I);
        chatsWidgetConfigActivity.setResult(-1, intent);
        chatsWidgetConfigActivity.finish();
    }

    @Override // p000.ky1
    public final float get() {
        return ((fy1) this.f26213b).getBottom();
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        rj5 rj5Var;
        rj5 rj5Var2;
        rj5 rj5Var3;
        rj5 rj5Var4;
        rj5 rj5Var5;
        byte b = this.f26212a;
        Object obj = this.f26213b;
        switch (b) {
            case 10:
                pr1 pr1Var = ((nn1) ((a11) obj).f142c).f47616b;
                pr1Var.m23716Sa(pr1Var.f60803w4, true);
                break;
            case 11:
                pr1 pr1Var2 = (pr1) ((qp1) obj).f63587l1;
                if (z) {
                    pr1Var2.m23909o6();
                    UndoView undoView = pr1Var2.f60351R3;
                    if (undoView != null) {
                        undoView.m20206j(76, 0L, null);
                        break;
                    }
                }
                break;
            default:
                nd2 nd2Var = (nd2) ((qp1) obj).f63587l1;
                if (z) {
                    rj5Var = ((AbstractC1224e) nd2Var).parentLayout;
                    if (rj5Var != null) {
                        rj5Var2 = ((AbstractC1224e) nd2Var).parentLayout;
                        List fragmentStack = rj5Var2.getFragmentStack();
                        rj5Var3 = ((AbstractC1224e) nd2Var).parentLayout;
                        AbstractC1224e abstractC1224e = (AbstractC1224e) fragmentStack.get(rj5Var3.getFragmentStack().size() - 2);
                        if (!(abstractC1224e instanceof s62)) {
                            nd2Var.finishFragment();
                            break;
                        } else {
                            abstractC1224e.removeSelfFromStack();
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", nd2Var.f46719Q);
                            s62 s62Var = new s62(bundle);
                            s62Var.m26732y0(nd2Var.f46781r);
                            rj5Var4 = ((AbstractC1224e) nd2Var).parentLayout;
                            rj5Var5 = ((AbstractC1224e) nd2Var).parentLayout;
                            ((ActionBarLayout) rj5Var4).m19686b(rj5Var5.getFragmentStack().size() - 1, s62Var);
                            nd2Var.finishFragment();
                            s62Var.f68430c.m20206j(76, 0L, null);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        pg1 pg1Var = (pg1) this.f26213b;
        tre treVar = (tre) obj;
        rg1 rg1Var = pg1Var.f58986f;
        Object obj3 = treVar.f73107H;
        if (obj3 instanceof TL_stars.StarsTransaction) {
            kwa.m14921t1(pg1Var.getContext(), true, rg1Var.f66273f, pg1Var.f58983c, (TL_stars.StarsTransaction) treVar.f73107H, pg1Var.f58982b);
        } else if (obj3 instanceof TL_stats.BroadcastRevenueTransaction) {
            vg1.m30096N(pg1Var.getContext(), pg1Var.f58983c, (TL_stats.BroadcastRevenueTransaction) treVar.f73107H, rg1Var.f66273f, pg1Var.f58982b);
        }
    }

    @Override // p000.ux5
    /* renamed from: l */
    public final void mo3861l(Exception exc) {
        ((yn0) this.f26213b).setClickable(false);
    }

    @Override // p000.g9b
    /* renamed from: m */
    public final boolean mo3139m(long j, int i, int i2, int i3, h9b h9bVar) {
        j52 j52Var = (j52) ((i52) this.f26213b).f29221T;
        ImageReceiver imageReceiver = j52Var.f43110a;
        h9bVar.f26251c = imageReceiver;
        h9bVar.f26260l = imageReceiver;
        i52 i52Var = j52Var.f33240K;
        h9bVar.f26261m = i52Var;
        boolean z = i52Var.f25577w;
        j52 j52Var2 = j52Var.f33244O.f42524e;
        h9bVar.f26249a = j52Var2;
        h9bVar.f26259k = j52Var2.getAlpha();
        h9bVar.f26256h = 0.0f;
        h9bVar.f26257i = AbstractC0361gm.f23080q.y;
        h9bVar.f26255g = (View) j52Var.getParent();
        return true;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        lc2 lc2Var = (lc2) this.f26213b;
        Pair pair = (Pair) obj;
        if (pair != null) {
            lc2Var.f40249a.put((Long) pair.first, (Bitmap) pair.second);
        }
    }

    @Override // org.telegram.messenger.camera.CameraController.VideoTakeCallback
    public final void onFinishVideoRecording(String str, long j) {
        int i;
        int i2;
        gm6 gm6Var;
        g22 g22Var = (g22) this.f26213b;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = g22Var.f19881e;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        if (g22Var.f19877a == null || ny1Var.f48663Z0 || chatAttachAlertPhotoLayout.f53223h0 == null) {
            return;
        }
        ChatAttachAlertPhotoLayout.f53147T1 = false;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(new File(str).getAbsolutePath(), options);
            i = options.outWidth;
            try {
                i2 = options.outHeight;
            } catch (Exception unused) {
                i2 = 0;
                int i3 = i;
                int i4 = ChatAttachAlertPhotoLayout.f53151X1;
                ChatAttachAlertPhotoLayout.f53151X1 = i4 - 1;
                gm6Var = new gm6(i4, g22Var.f19877a.getAbsolutePath(), 0, true, i3, i2);
                gm6Var.f23104E = (int) (j / 1000.0f);
                gm6Var.f1983c = str;
                if (ny1Var.f48676c2 != 0) {
                    zl6 zl6Var = new zl6();
                    gm6Var.f1980A = zl6Var;
                    zl6Var.f93626l = true;
                    zl6Var.f93632u = false;
                    zl6Var.f93633v = 1.0f;
                }
                chatAttachAlertPhotoLayout.m20043I0(gm6Var, false, false);
            }
        } catch (Exception unused2) {
            i = 0;
        }
        int i32 = i;
        int i42 = ChatAttachAlertPhotoLayout.f53151X1;
        ChatAttachAlertPhotoLayout.f53151X1 = i42 - 1;
        gm6Var = new gm6(i42, g22Var.f19877a.getAbsolutePath(), 0, true, i32, i2);
        gm6Var.f23104E = (int) (j / 1000.0f);
        gm6Var.f1983c = str;
        if (ny1Var.f48676c2 != 0 && chatAttachAlertPhotoLayout.f53223h0.isFrontface()) {
            zl6 zl6Var2 = new zl6();
            gm6Var.f1980A = zl6Var2;
            zl6Var2.f93626l = true;
            zl6Var2.f93632u = false;
            zl6Var2.f93633v = 1.0f;
        }
        chatAttachAlertPhotoLayout.m20043I0(gm6Var, false, false);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        int i2;
        byte b = this.f26212a;
        byte b2 = 0;
        Object obj = this.f26213b;
        switch (b) {
            case 0:
                r8b r8bVar = ((h8b) ((k91) obj)).f26198V1;
                g8b g8bVar = r8bVar.f65096b1;
                if (g8bVar != null) {
                    g8bVar.m994s(null, null, true);
                }
                v7b v7bVar = r8bVar.f65179z1;
                if (v7bVar != null) {
                    v7bVar.m33301h0();
                }
                h8b h8bVar = r8bVar.f65115g1;
                if (h8bVar != null) {
                    h8bVar.setHasRoundVideo(false);
                }
                d5b d5bVar = r8bVar.f65056O1;
                if (d5bVar != null) {
                    File file = d5bVar.f10897o0;
                    if (file != null) {
                        try {
                            file.delete();
                        } catch (Exception unused) {
                        }
                        d5bVar = r8bVar.f65056O1;
                        d5bVar.f10897o0 = null;
                    }
                    if (d5bVar.f10899p0 != null) {
                        try {
                            new File(r8bVar.f65056O1.f10899p0).delete();
                        } catch (Exception unused2) {
                        }
                        r8bVar.f65056O1.f10899p0 = null;
                        break;
                    }
                }
                break;
            case 4:
                ((rf1) obj).m26065o0(dialogC1643ve);
                break;
            case 7:
                ((zi1) obj).run();
                break;
            case 9:
                pr1 pr1Var = ((nn1) obj).f47616b;
                pr1Var.finishFragment();
                pr1Var.getNotificationCenter().m32101k(xm7.f86563M1, pr1Var.f60603i4);
                break;
            case 13:
                pr1 pr1Var2 = ((wp1) obj).f83511a.f9600U;
                i2 = ((AbstractC1224e) pr1Var2).currentAccount;
                lc2.m15387e(i2).m15391a(pr1Var2.f60718q6, true, true);
                break;
            case 14:
                ((jv1) obj).f35332a.f52797Y0.m3009p();
                break;
            case 16:
                ((ru1) obj).run();
                ra7.m25522g1().edit().putBoolean("trimvoicehint", false).apply();
                break;
            case 20:
                ((n32) obj).f45635a.f20165T.m3009p();
                break;
            case 24:
                ((f72) ((y62) obj).f88548c).m6798n0();
                break;
            case 25:
                v72 v72Var = (v72) obj;
                boolean z = v72Var.f77830s;
                if (!z || v72Var.f77827h.linked_chat_id != 0) {
                    DialogC1643ve[] dialogC1643veArr = {new DialogC1643ve(3, null, v72Var.getParentActivity())};
                    ggd ggdVar = new ggd();
                    if (z) {
                        ggdVar.broadcast = ra7.m25526k1(v72Var.f77826f);
                        ggdVar.group = new arb();
                    } else {
                        ggdVar.broadcast = new arb();
                        ggdVar.group = ra7.m25526k1(v72Var.f77826f);
                    }
                    AbstractC0361gm.m8914i3(new n72(v72Var, dialogC1643veArr, v72Var.getConnectionsManager().sendRequest(ggdVar, new C1427pm(v72Var, dialogC1643veArr, (byte) 21)), b2), 500L);
                    break;
                }
                break;
            default:
                ((C1457qf) obj).mo153a(1);
                break;
        }
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    public /* synthetic */ h91(Object obj, byte b) {
        this.f26212a = b;
        this.f26213b = obj;
    }

    @Override // p000.ky1
    public final long get() {
        return ((d52) this.f26213b).f10752g;
    }

    @Override // p000.g9b
    /* renamed from: h */
    public final void mo3138h(boolean z) {
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
