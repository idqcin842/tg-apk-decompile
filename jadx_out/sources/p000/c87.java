package p000;

import android.app.Activity;
import android.app.DownloadManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.ShapeDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraSession;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.web.BotWebViewContainer$WebViewProxy;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class c87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7779a;

    /* renamed from: b */
    public final /* synthetic */ Object f7780b;

    /* renamed from: c */
    public final /* synthetic */ Object f7781c;

    /* renamed from: d */
    public final /* synthetic */ Object f7782d;

    /* renamed from: e */
    public final /* synthetic */ Object f7783e;

    /* renamed from: f */
    public final /* synthetic */ Object f7784f;

    public /* synthetic */ c87(et0 et0Var, TLObject tLObject, String[] strArr, TLRPC.TL_error tL_error, DialogC1643ve dialogC1643ve) {
        this.f7779a = (byte) 9;
        this.f7780b = et0Var;
        this.f7782d = tLObject;
        this.f7783e = strArr;
        this.f7781c = tL_error;
        this.f7784f = dialogC1643ve;
    }

    /* renamed from: a */
    private final void m3233a() {
        lc2 lc2Var = (lc2) this.f7780b;
        urc urcVar = (urc) this.f7781c;
        ArrayList arrayList = (ArrayList) this.f7782d;
        ArrayList arrayList2 = (ArrayList) this.f7783e;
        xb2 xb2Var = (xb2) this.f7784f;
        kc2 kc2Var = lc2Var.f40254f;
        kc2Var.f37013e = urcVar.next_offset;
        kc2Var.f37009a = urcVar.hash;
        kc2Var.f37010b = System.currentTimeMillis();
        ArrayList arrayList3 = (ArrayList) kc2Var.f37012d;
        if (arrayList3 == null) {
            kc2Var.f37012d = new ArrayList(arrayList);
        } else {
            arrayList3.addAll(arrayList);
        }
        if (TextUtils.isEmpty(urcVar.next_offset)) {
            kc2Var.f37011c = true;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            String str = null;
            if (i2 >= size) {
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            ew3 ew3Var = (ew3) obj;
            HashMap hashMap = lc2Var.f40253e;
            f9e f9eVar = ew3Var.f16519c;
            if (f9eVar != null && (str = f9eVar.f17875b) == null) {
                str = f9eVar.f17874a;
            }
            hashMap.put(str, ew3Var);
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            nlb nlbVar = (nlb) obj2;
            lc2Var.m15405r(uc3.m28846n(nlbVar.gift.theme_peer), nlbVar.gift.slug);
        }
        xb2Var.onComplete(null);
    }

    /* renamed from: b */
    private final void m3234b() {
        bu2 bu2Var = (bu2) this.f7780b;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f7781c;
        TLObject tLObject = (TLObject) this.f7782d;
        ArrayList arrayList = (ArrayList) this.f7783e;
        ynd yndVar = (ynd) this.f7784f;
        if (tL_error == null && (tLObject instanceof m1d)) {
            m1d m1dVar = (m1d) tLObject;
            ArrayList<kgc> arrayList2 = m1dVar.sets;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                kgc kgcVar = arrayList2.get(i);
                i++;
                kgc kgcVar2 = kgcVar;
                TLRPC.StickerSet stickerSet = kgcVar2.set;
                if (!stickerSet.emojis && !stickerSet.masks) {
                    wwb wwbVar = new wwb();
                    wwbVar.f57371id = kgcVar2.set.f52128id;
                    TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(bu2Var.f6239r).m5346o0(wwbVar, true);
                    if (m5346o0 == null || m5346o0.documents.size() < 120) {
                        arrayList.add(kgcVar2);
                    }
                }
            }
            if (m1dVar.sets.size() == yndVar.limit) {
                yndVar.offset_id = ((kgc) AbstractC0409hx.m11227h(1, m1dVar.sets)).set.f52128id;
                ConnectionsManager.getInstance(bu2Var.f6239r).sendRequest(yndVar, new fl0((Object) bu2Var, (Object) arrayList, (Object) yndVar, (byte) 20));
            }
        }
    }

    /* renamed from: c */
    private final void m3235c() {
        ((pg3) this.f7780b).m22989x4((TLObject) this.f7782d, (joc) this.f7783e, (xeb) this.f7784f, (TLRPC.TL_error) this.f7781c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:261:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x06b8  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x06d8  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0774  */
    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v3, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r4v8, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r6v10, types: [android.view.View, java.lang.Object, oo] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        String str2;
        String str3;
        LaunchActivity launchActivity;
        int i;
        byte b = this.f7779a;
        yeb yebVar = yeb.boolTrue;
        final byte b2 = 1;
        Object obj = this.f7784f;
        Object obj2 = this.f7783e;
        Object obj3 = this.f7782d;
        Object obj4 = this.f7781c;
        Object obj5 = this.f7780b;
        final byte b3 = 0;
        int i2 = 0;
        switch (b) {
            case 0:
                AbstractC1059mk.m16810c0(((ra7) obj5).currentAccount, (TLRPC.TL_error) obj4, (AbstractC1224e) obj3, (ygd) obj2, new Object[0]);
                ((Runnable) obj).run();
                break;
            case 1:
                ra7 ra7Var = (ra7) obj5;
                ioc iocVar = (ioc) obj3;
                kjb kjbVar = (kjb) obj2;
                ea7 ea7Var = (ea7) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null && m20503Q.getParentActivity() != null) {
                    z26 z26Var = new z26(11, ra7Var.currentAccount, null, m20503Q.getParentActivity(), m20503Q);
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(iocVar);
                    z26Var.m33442p1(kjbVar, arrayList, null, null, null);
                    z26Var.show();
                }
                ea7Var.mo5883b(tL_error);
                break;
            case 2:
                ((fg0) obj5).m7001h((Activity) obj4, (C0381h5) obj3, (dxb) obj2, (List) obj, true);
                break;
            case 3:
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj4;
                C1703x0 c1703x0 = (C1703x0) obj3;
                TLObject tLObject = (TLObject) obj2;
                ra7 ra7Var2 = (ra7) obj5;
                d97 d97Var = (d97) obj;
                if (tL_error2 != null) {
                    c1703x0.mo153a(tL_error2);
                    break;
                } else if (tLObject instanceof u5d) {
                    u5d u5dVar = (u5d) tLObject;
                    ra7Var2.m25805q4(u5dVar.users, false);
                    ra7Var2.m25764j4(u5dVar.chats, false);
                    d97Var.mo153a(u5dVar);
                    break;
                }
                break;
            case 4:
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj4;
                twe tweVar = (twe) obj3;
                TLObject tLObject2 = (TLObject) obj2;
                ra7 ra7Var3 = (ra7) obj5;
                twe tweVar2 = (twe) obj;
                if (tL_error3 != null) {
                    tweVar.mo153a(tL_error3);
                    break;
                } else if (tLObject2 instanceof u5d) {
                    u5d u5dVar2 = (u5d) tLObject2;
                    ra7Var3.m25805q4(u5dVar2.users, false);
                    ra7Var3.m25764j4(u5dVar2.chats, false);
                    tweVar2.mo153a(u5dVar2);
                    break;
                }
                break;
            case 5:
                TLObject tLObject3 = (TLObject) obj3;
                ra7 ra7Var4 = (ra7) obj5;
                zr0 zr0Var = (zr0) obj2;
                pk0 pk0Var = (pk0) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj4;
                if (tLObject3 instanceof TLRPC.TL_payments_checkedGiftCode) {
                    TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = (TLRPC.TL_payments_checkedGiftCode) tLObject3;
                    ra7Var4.m25764j4(tL_payments_checkedGiftCode.chats, false);
                    ra7Var4.m25805q4(tL_payments_checkedGiftCode.users, false);
                    zr0Var.mo153a(tL_payments_checkedGiftCode);
                }
                pk0Var.mo153a(tL_error4);
                break;
            case 6:
                et0 et0Var = (et0) obj5;
                String str4 = (String) obj3;
                itb itbVar = (itb) obj2;
                TLObject tLObject4 = (TLObject) obj;
                if (((TLRPC.TL_error) obj4) != null) {
                    et0Var.m6426D(str4, "failed", false);
                    break;
                } else {
                    et0Var.f16286c.mo9266k(itbVar, str4, tLObject4);
                    break;
                }
            case 7:
                et0 et0Var2 = (et0) obj5;
                ct0 ct0Var = (ct0) obj3;
                String str5 = (String) obj2;
                String str6 = (String) obj;
                if (lbb.m15359d(yebVar, (TLObject) obj4)) {
                    Context context = et0Var2.getContext();
                    String m6527r = eve.m6527r(et0Var2.f16285b0);
                    final zr0 zr0Var2 = new zr0((Object) et0Var2, (Object) ct0Var, (Object) str5, (Object) str6, (byte) 1);
                    HashMap hashMap = gn0.f23202g;
                    ?? alertDialog$Builder = new AlertDialog$Builder(context);
                    String m31732M0 = x96.m31732M0(2131753050, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753051, m6527r));
                    ?? linearLayout = new LinearLayout(context);
                    linearLayout.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
                    linearLayout.setOrientation(0);
                    ImageView imageView = new ImageView(context);
                    imageView.setScaleType(ImageView.ScaleType.CENTER);
                    int m8796M = AbstractC0361gm.m8796M(44.0f);
                    int i3 = w7e.f82100xi;
                    ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30898v0(null, i3, false));
                    v8e m33876L = z8e.m33876L(i3);
                    imageView.setBackground(m30791I);
                    z8e.m33902j(imageView, m30791I, m33876L, null, null);
                    imageView.setImageResource(R.drawable.msg_round_file_s);
                    linearLayout.addView(imageView, zch.m34004t(44, 44, 19, 0, 0, 10, 0));
                    ?? linearLayout2 = new LinearLayout(context);
                    linearLayout2.setOrientation(1);
                    TextView m14953k = kx8.m14953k(context, 1, 15.0f);
                    m14953k.setTypeface(AbstractC0361gm.m8940o());
                    m14953k.setText(str6);
                    z8e.m33887W(m14953k, w7e.f81704h5, null);
                    linearLayout2.addView(m14953k, zch.m33995k(0.0f, 0.0f, 0.0f, 3.0f, -1, -2));
                    ?? c1137oo = new C1137oo(context, true, true, true);
                    c1137oo.setTextSize(AbstractC0361gm.m8796M(12.0f));
                    SpannableString spannableString = new SpannableString("l");
                    i96 i96Var = new i96(AbstractC0361gm.m8796M(55.0f), c1137oo);
                    int i4 = w7e.f81904pe;
                    i96Var.m11580a(w7e.m30884q1(0.35f, w7e.m30898v0(null, i4, false)), w7e.m30884q1(0.075f, w7e.m30898v0(null, i4, false)));
                    spannableString.setSpan(i96Var, 0, 1, 33);
                    c1137oo.setText(spannableString);
                    C0228d c0228d = new C0228d(c1137oo, (byte) 16);
                    HashMap hashMap2 = gn0.f23203h;
                    if (hashMap2.containsKey(str5)) {
                        Pair pair = (Pair) hashMap2.get(str5);
                        c0228d.mo80a((String) pair.first, (Long) pair.second);
                    } else {
                        new an0(str5, c0228d).execute(str5);
                    }
                    z8e.m33884T(c1137oo, i4, null);
                    linearLayout2.addView(c1137oo, zch.m33999o(-1, 15));
                    linearLayout.addView(linearLayout2, zch.m34004t(-1, -2, 23, 0, 0, 0, 2));
                    alertDialog$Builder.m19732n(linearLayout);
                    final boolean[] zArr = new boolean[1];
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new InterfaceC1090ne() { // from class: zm0
                        @Override // p000.InterfaceC1090ne
                        /* renamed from: u */
                        public final void mo188u(DialogC1643ve dialogC1643ve2, int i5) {
                            byte b4 = b3;
                            zr0 zr0Var3 = zr0Var2;
                            boolean[] zArr2 = zArr;
                            switch (b4) {
                                case 0:
                                    if (!zArr2[0]) {
                                        zr0Var3.mo153a(Boolean.FALSE);
                                        zArr2[0] = true;
                                        break;
                                    }
                                    break;
                                default:
                                    if (!zArr2[0]) {
                                        zr0Var3.mo153a(Boolean.TRUE);
                                        zArr2[0] = true;
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    alertDialog$Builder.m19728j(x96.m31732M0(2131753052, null), new InterfaceC1090ne() { // from class: zm0
                        @Override // p000.InterfaceC1090ne
                        /* renamed from: u */
                        public final void mo188u(DialogC1643ve dialogC1643ve2, int i5) {
                            byte b4 = b2;
                            zr0 zr0Var3 = zr0Var2;
                            boolean[] zArr2 = zArr;
                            switch (b4) {
                                case 0:
                                    if (!zArr2[0]) {
                                        zr0Var3.mo153a(Boolean.FALSE);
                                        zArr2[0] = true;
                                        break;
                                    }
                                    break;
                                default:
                                    if (!zArr2[0]) {
                                        zr0Var3.mo153a(Boolean.TRUE);
                                        zArr2[0] = true;
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(zArr, zr0Var2, (byte) 5));
                    dialogC1643ve.show();
                    break;
                } else {
                    et0Var2.m6459u(ct0Var, "file_download_requested", et0.m6421x("cancelled", "status"));
                    break;
                }
            case 8:
                et0 et0Var3 = (et0) obj5;
                ct0 ct0Var2 = (ct0) obj3;
                String str7 = (String) obj2;
                String str8 = (String) obj;
                if (((WebView) obj4) != et0Var3.f16282a || !et0Var3.m6454m(ct0Var2)) {
                    et0Var3.m6447e("onBotWebMessage ignored after document change");
                    break;
                } else {
                    et0Var3.m6425C(et0Var3.f16313v0, ct0Var2, str7, str8);
                    break;
                }
            case 9:
                et0 et0Var4 = (et0) obj5;
                TLObject tLObject5 = (TLObject) obj3;
                String[] strArr = (String[]) obj2;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj4;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) obj;
                if (tLObject5 != null) {
                    strArr[0] = "allowed";
                    if (tLObject5 instanceof wnc) {
                        ra7.m25539w1(et0Var4.f16271Q).m25740f4((wnc) tLObject5, false);
                    }
                }
                if (tL_error5 != null) {
                    et0Var4.m6442Y(tL_error5.text);
                }
                dialogC1643ve2.dismiss();
                break;
            case 10:
                String str9 = (String) obj4;
                String str10 = (String) obj3;
                String str11 = (String) obj2;
                String str12 = (String) obj;
                at0 at0Var = ((zs0) obj5).f94181a;
                try {
                    DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str9));
                    request.setMimeType(str10);
                    request.addRequestHeader("User-Agent", str11);
                    request.setDescription(x96.m31732M0(2131742207, null));
                    request.setTitle(str12);
                    request.setNotificationVisibility(1);
                    request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, str12);
                    DownloadManager downloadManager = (DownloadManager) at0Var.getContext().getSystemService("download");
                    if (downloadManager != null) {
                        downloadManager.enqueue(request);
                    }
                    et0 et0Var5 = at0Var.f3150U;
                    if (et0Var5 != null) {
                        new q01(et0Var5, et0Var5.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, str12))).m12825k(true);
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            case 11:
                BotWebViewContainer$WebViewProxy botWebViewContainer$WebViewProxy = (BotWebViewContainer$WebViewProxy) obj5;
                String str13 = (String) obj4;
                byte[] bArr = (byte[]) obj3;
                String str14 = (String) obj2;
                String str15 = (String) obj;
                at0 at0Var2 = botWebViewContainer$WebViewProxy.f56684b;
                if (botWebViewContainer$WebViewProxy.f56683a != null) {
                    long currentTimeMillis = System.currentTimeMillis();
                    et0 et0Var6 = botWebViewContainer$WebViewProxy.f56683a;
                    if (currentTimeMillis - et0Var6.f16277T > 10000) {
                        at0Var2.m1536c("window.navigator.__share__receive(\"security\")");
                        break;
                    } else {
                        et0Var6.f16277T = 0L;
                        Context context2 = at0Var2.getContext();
                        Activity m8851X = AbstractC0361gm.m8851X(context2);
                        if (m8851X == null && (launchActivity = LaunchActivity.f54488L1) != null) {
                            m8851X = launchActivity;
                        }
                        if (context2 == null || m8851X == null || !(m8851X instanceof LaunchActivity) || m8851X.isFinishing() || !at0Var2.isAttachedToWindow()) {
                            at0Var2.m1536c("window.navigator.__share__receive(\"security\")");
                            break;
                        } else {
                            LaunchActivity launchActivity2 = (LaunchActivity) m8851X;
                            try {
                                JSONObject m11909c = ijh.m11909c(str13);
                                str = m11909c.optString("url", null);
                                try {
                                    str2 = m11909c.optString("text", null);
                                    try {
                                        str3 = m11909c.optString("title", null);
                                    } catch (Exception e2) {
                                        e = e2;
                                        u94.m28732g(e);
                                        str3 = null;
                                        StringBuilder sb = new StringBuilder();
                                        if (str3 != null) {
                                        }
                                        if (str2 != null) {
                                        }
                                        if (str != null) {
                                        }
                                        Intent intent = new Intent("android.intent.action.SEND");
                                        intent.putExtra("android.intent.extra.TEXT", sb.toString());
                                        if (bArr == null) {
                                        }
                                        launchActivity2.f54572u1 = new fc2(botWebViewContainer$WebViewProxy, (byte) 8);
                                        launchActivity2.startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131745015, null)), 521);
                                        return;
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                    str2 = null;
                                }
                            } catch (Exception e4) {
                                e = e4;
                                str = null;
                                str2 = null;
                            }
                            StringBuilder sb2 = new StringBuilder();
                            if (str3 != null) {
                                sb2.append(str3);
                            }
                            if (str2 != null) {
                                if (sb2.length() > 0) {
                                    sb2.append("\n");
                                }
                                sb2.append(str2);
                            }
                            if (str != null) {
                                if (sb2.length() > 0) {
                                    sb2.append("\n");
                                }
                                sb2.append(str);
                            }
                            Intent intent2 = new Intent("android.intent.action.SEND");
                            intent2.putExtra("android.intent.extra.TEXT", sb2.toString());
                            if (bArr == null) {
                                File file = null;
                                while (true) {
                                    if (file == null || file.exists()) {
                                        File m24541B = q94.m24541B(4);
                                        StringBuilder sb3 = new StringBuilder();
                                        sb3.append(q94.m24564s(str14 == null ? "file" : str14));
                                        sb3.append(b3 > 0 ? hb4.m10333p(b3, " (", ")") : "");
                                        file = new File(m24541B, sb3.toString());
                                        b3++;
                                    } else {
                                        try {
                                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                                            fileOutputStream.write(bArr);
                                            fileOutputStream.close();
                                        } catch (Exception e5) {
                                            u94.m28732g(e5);
                                        }
                                        try {
                                            if (str15 == null) {
                                                intent2.setType("text/plain");
                                            } else {
                                                intent2.setType(str15);
                                            }
                                            if (str14 != null) {
                                                intent2.putExtra("android.intent.extra.TITLE", str14);
                                            }
                                            if (Build.VERSION.SDK_INT >= 24) {
                                                try {
                                                    StringBuilder sb4 = new StringBuilder();
                                                    AbstractApplicationC1159a.m19105d();
                                                    sb4.append("org.telegram.messenger.web");
                                                    sb4.append(".provider");
                                                    intent2.putExtra("android.intent.extra.STREAM", FileProvider.m1157c(launchActivity2, sb4.toString(), file));
                                                    intent2.setFlags(1);
                                                } catch (Exception unused) {
                                                    intent2.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
                                                }
                                            } else {
                                                intent2.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
                                            }
                                        } catch (Exception e6) {
                                            u94.m28732g(e6);
                                        }
                                    }
                                }
                            } else {
                                intent2.setType("text/plain");
                            }
                            launchActivity2.f54572u1 = new fc2(botWebViewContainer$WebViewProxy, (byte) 8);
                            launchActivity2.startActivityForResult(Intent.createChooser(intent2, x96.m31732M0(2131745015, null)), 521);
                        }
                    }
                }
                break;
            case 12:
                m51 m51Var = (m51) obj5;
                s41 s41Var = (s41) obj4;
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) obj3;
                s41Var.f68218e.f23273b = false;
                tL_documentAttributeAudio.title = (String) obj2;
                tL_documentAttributeAudio.performer = (String) obj;
                h4f h4fVar = m51Var.f42490n;
                for (int i5 = 0; i5 < h4fVar.getViewPages().length; i5++) {
                    o59 m16130a = m51Var.m16130a(h4fVar.getViewPages()[i5]);
                    if (m16130a != null && ((y41) m16130a.getAdapter()).f88323d == 3) {
                        y41 y41Var = (y41) m16130a.getAdapter();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= y41Var.f88324e.size()) {
                                break;
                            } else if (((f51) y41Var.f88324e.get(i6)).f17319d == s41Var) {
                                y41Var.mo4053g(i6);
                            } else {
                                i6++;
                            }
                        }
                    }
                }
                break;
            case 13:
                ((CameraController) obj5).lambda$open$10((CameraSession) obj4, (Runnable) obj, (SurfaceTexture) obj3, (Runnable) obj2);
                break;
            case 14:
                ic1 ic1Var = (ic1) obj5;
                String str16 = (String) obj3;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj4;
                TLObject tLObject6 = (TLObject) obj2;
                n8d n8dVar = (n8d) obj;
                ic1Var.f29850e = 0;
                String str17 = ic1Var.f29851f;
                if (str17 != null && str17.equals(str16)) {
                    if (tL_error6 != null || !lbb.m15359d(yebVar, tLObject6)) {
                        if (ic1Var.f29845K != null) {
                            if (tL_error6 != null && "USERNAME_INVALID".equals(tL_error6.text) && n8dVar.username.length() == 4) {
                                ic1Var.f29845K.setText(x96.m31732M0(2131743036, null));
                                gc1 gc1Var = ic1Var.f29845K;
                                int i7 = w7e.f81753j7;
                                gc1Var.setTag(Integer.valueOf(i7));
                                z8e.m33887W(ic1Var.f29845K, i7, null);
                            } else if (tL_error6 == null || !"USERNAME_PURCHASE_AVAILABLE".equals(tL_error6.text)) {
                                ic1Var.f29845K.setText(x96.m31732M0(2131743040, null));
                                gc1 gc1Var2 = ic1Var.f29845K;
                                int i8 = w7e.f81753j7;
                                gc1Var2.setTag(Integer.valueOf(i8));
                                z8e.m33887W(ic1Var.f29845K, i8, null);
                            } else {
                                int length = n8dVar.username.length();
                                gc1 gc1Var3 = ic1Var.f29845K;
                                if (length == 4) {
                                    gc1Var3.setText(x96.m31732M0(2131743035, null));
                                } else {
                                    gc1Var3.setText(x96.m31732M0(2131743039, null));
                                }
                                gc1 gc1Var4 = ic1Var.f29845K;
                                int i9 = w7e.f82136z6;
                                gc1Var4.setTag(Integer.valueOf(i9));
                                z8e.m33887W(ic1Var.f29845K, i9, null);
                            }
                            hc1 hc1Var = ic1Var.f29844J;
                            if (hc1Var != null) {
                                int i10 = hc1.f26441f;
                                hc1Var.m10349a();
                                break;
                            }
                        }
                    } else {
                        gc1 gc1Var5 = ic1Var.f29845K;
                        if (gc1Var5 != null) {
                            gc1Var5.setText(x96.m31752a0("UsernameAvailable", null, 2131743049, str16));
                            gc1 gc1Var6 = ic1Var.f29845K;
                            int i11 = w7e.f81920q6;
                            gc1Var6.setTag(Integer.valueOf(i11));
                            z8e.m33887W(ic1Var.f29845K, i11, null);
                            hc1 hc1Var2 = ic1Var.f29844J;
                            if (hc1Var2 != null) {
                                int i12 = hc1.f26441f;
                                hc1Var2.m10349a();
                                break;
                            }
                        }
                    }
                }
                break;
            case 15:
                k0d k0dVar = (k0d) obj3;
                boolean[] zArr2 = (boolean[]) obj2;
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) obj;
                gd1 gd1Var = ((cd1) obj5).f8134a.f15190n;
                gd1Var.f21942F0 = false;
                gd1Var.f21940D0.put(((oob) obj4).link, k0dVar == null ? 0 : k0dVar);
                if (!zArr2[0]) {
                    dialogC1643ve3.dismiss();
                    if (k0dVar != null) {
                        gd1Var.m8308m1(k0dVar, gd1Var.f21941E0);
                        break;
                    } else {
                        pp2.m23215u(null, 2131748552, q01.m24279b0(gd1Var), R.raw.linkbroken, 36);
                        break;
                    }
                }
                break;
            case 16:
                gf1 gf1Var = (gf1) obj5;
                boolean[] zArr3 = (boolean[]) obj3;
                int[] iArr = (int[]) obj2;
                int[] iArr2 = (int[]) obj;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) obj4;
                gf1Var.getClass();
                if (!zArr3[0] && (i = iArr[0]) < iArr2[0]) {
                    if (tL_error7 != null) {
                        zArr3[0] = true;
                        if ("BOOSTS_REQUIRED".equals(tL_error7.text)) {
                            gf1Var.getMessagesController().m25596I0().m10566b(gf1Var.f22222a, gf1Var.f22226c, new je1(gf1Var, b3));
                            break;
                        } else {
                            gf1Var.f22215T.setLoading(false);
                            q01.m24279b0(gf1Var).m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, tL_error7.text)).mo11281j();
                            break;
                        }
                    } else {
                        int i13 = i + 1;
                        iArr[0] = i13;
                        if (i13 == iArr2[0]) {
                            gf1Var.finishFragment();
                            AbstractC1224e abstractC1224e = gf1Var.f22245p0;
                            if (abstractC1224e != null) {
                                if (abstractC1224e instanceof s62) {
                                    ((s62) abstractC1224e).m26713B0();
                                }
                                pp2.m23215u(null, gf1Var.f22228d ? 2131749140 : 2131752396, q01.m24279b0(gf1Var.f22245p0), R.raw.contact_check, 36);
                                gf1Var.f22245p0 = null;
                            }
                            gf1Var.f22215T.setLoading(false);
                            break;
                        }
                    }
                }
                break;
            case 17:
                rf1 rf1Var = (rf1) obj5;
                String str18 = (String) obj3;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) obj4;
                TLObject tLObject7 = (TLObject) obj2;
                ved vedVar = (ved) obj;
                rf1Var.f66176a0 = 0;
                String str19 = rf1Var.f66178b0;
                if (str19 != null && str19.equals(str18)) {
                    if (tL_error8 == null) {
                        if (lbb.m15359d(yebVar, tLObject7)) {
                            rf1Var.f66173Y.setText(x96.m31752a0("LinkAvailable", null, 2131748563, str18));
                            gc1 gc1Var7 = rf1Var.f66173Y;
                            int i14 = w7e.f81920q6;
                            gc1Var7.setTag(Integer.valueOf(i14));
                            z8e.m33887W(rf1Var.f66173Y, i14, null);
                            rf1Var.f66182d0 = true;
                            break;
                        }
                    } else if ("USERNAME_INVALID".equals(tL_error8.text) && vedVar.username.length() == 4) {
                        rf1Var.f66173Y.setText(x96.m31732M0(2131743036, null));
                        z8e.m33887W(rf1Var.f66173Y, w7e.f81753j7, null);
                        rf1Var.f66182d0 = false;
                        break;
                    }
                    if (tL_error8 != null) {
                        if ("USERNAME_PURCHASE_AVAILABLE".equals(tL_error8.text)) {
                            int length2 = vedVar.username.length();
                            gc1 gc1Var8 = rf1Var.f66173Y;
                            if (length2 == 4) {
                                gc1Var8.setText(x96.m31732M0(2131743035, null));
                            } else {
                                gc1Var8.setText(x96.m31732M0(2131743039, null));
                            }
                            z8e.m33887W(rf1Var.f66173Y, w7e.f82136z6, null);
                        } else if ("CHANNELS_ADMIN_PUBLIC_TOO_MUCH".equals(tL_error8.text)) {
                            z8e.m33887W(rf1Var.f66173Y, w7e.f81753j7, null);
                            rf1Var.f66196n0 = false;
                            rf1Var.m26069s0();
                        }
                        rf1Var.f66182d0 = false;
                    }
                    z8e.m33887W(rf1Var.f66173Y, w7e.f81753j7, null);
                    rf1Var.f66173Y.setText(x96.m31732M0(2131748551, null));
                    rf1Var.f66182d0 = false;
                }
                break;
            case 18:
                ((pr1) obj5).m23930q9((View) obj4, (boolean[]) obj3, (C0973k8) obj2, (View) obj);
                break;
            case 19:
                pr1 pr1Var = (pr1) obj5;
                boolean[] zArr4 = (boolean[]) obj4;
                boolean[] zArr5 = (boolean[]) obj3;
                ImageView imageView2 = (ImageView) obj2;
                ImageView imageView3 = (ImageView) obj;
                if (!zArr4[0]) {
                    zArr4[0] = true;
                    long[] jArr = {-1};
                    el1 el1Var = new el1(jArr, zArr5, imageView2, imageView3);
                    xpd xpdVar = new xpd();
                    xpdVar.msg_id = pr1Var.f60104A5.m9922j1();
                    xpdVar.peer = pr1Var.getMessagesController().m25797p1(pr1Var.f60104A5.f25345k.peer_id);
                    xpdVar.transcription_id = pr1Var.f60104A5.f25345k.voiceTranscriptionId;
                    xpdVar.good = zArr5[0];
                    pr1Var.getConnectionsManager().sendRequest(xpdVar, new fl0((Object) pr1Var, (Object) el1Var, (Object) jArr, (byte) 17));
                    AbstractC0361gm.m8914i3(el1Var, 150L);
                    break;
                }
                break;
            case 20:
                br1 br1Var = (br1) obj5;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) obj3;
                h27 h27Var = (h27) obj2;
                DialogInterfaceOnDismissListenerC0966k1 dialogInterfaceOnDismissListenerC0966k1 = (DialogInterfaceOnDismissListenerC0966k1) obj;
                pr1 pr1Var2 = br1Var.f5994a;
                if (((TLRPC.Message) obj4).suggested_post.schedule_date == 0) {
                    dialogC1643veArr[0].setOnDismissListener(null);
                    bv0 bv0Var = (bv0) AbstractC1059mk.m16795Q(pr1Var2.getParentActivity(), 0L, new m11((Object) br1Var, (Object) h27Var, (byte) 17), pr1Var2.getResourceProvider(), 1).f64265b;
                    bv0Var.show();
                    bv0Var.setOnDismissListener(dialogInterfaceOnDismissListenerC0966k1);
                    break;
                } else {
                    pr1Var2.getMessagesController().m25820t(h27Var.f25345k.f52123id, 0, uc3.m28846n(h27Var.f25345k.peer_id), null, false);
                    break;
                }
            case 21:
                C1235c c1235c = (C1235c) obj5;
                FrameLayout frameLayout = (FrameLayout) obj4;
                wu1 wu1Var = (wu1) obj3;
                ChatActivityEnterView chatActivityEnterView = c1235c.f53923a;
                float f = ChatActivityEnterView.f52557s9;
                ck3 m19829F0 = chatActivityEnterView.m19829F0();
                su1 su1Var = new su1(c1235c, frameLayout, b2);
                fc2 fc2Var = new fc2((nf9) obj2, (byte) 17);
                ru1 ru1Var = new ru1((y8f) obj, frameLayout, (byte) 2);
                m19829F0.m3815l();
                Context context3 = m19829F0.f8775h;
                s7e s7eVar = m19829F0.f8782n;
                bv4 bv4Var = new bv4(context3, wu1Var, s7eVar, su1Var);
                int[] iArr3 = new int[2];
                wu1Var.getLocationInWindow(iArr3);
                bv4Var.f6482f0 = iArr3[1] > AbstractC0361gm.f23080q.y / 2;
                bv4Var.f6478d0 = true;
                bv4Var.f6463P = AbstractC0361gm.m8796M(220.0f);
                bv4Var.f6462O = w7e.m30884q1(0.74f, w7e.m30895u0(w7e.f81467X5, s7eVar));
                bv4Var.f6489n = AbstractC0361gm.m8796M(292.0f);
                int m30895u0 = w7e.m30895u0(w7e.f80937A6, s7eVar);
                ArrayList m3802N = m19829F0.m3802N();
                int size = m3802N.size();
                while (i2 < size) {
                    Object obj6 = m3802N.get(i2);
                    i2++;
                    wi3 wi3Var = (wi3) obj6;
                    bv4Var.m2790a(new bk3(m19829F0.f8775h, wi3Var, m30895u0, m19829F0.f8772f.f53945a.f52758U, false), 44, new xd3(fc2Var, wi3Var, (byte) 18));
                }
                bv4Var.setFocusableInTouchMode(true);
                bv4Var.setOnKeyListener(new tu1(bv4Var, (byte) 3));
                bv4Var.f6468U = ru1Var;
                frameLayout.addView(bv4Var, new FrameLayout.LayoutParams(-1, -1));
                bv4Var.requestFocus();
                bv4Var.m2796g();
                break;
            case 22:
                C1235c c1235c2 = (C1235c) obj5;
                i9f i9fVar = (i9f) obj4;
                a9f a9fVar = (a9f) obj2;
                k9f k9fVar = (k9f) obj;
                ChatActivityEnterView chatActivityEnterView2 = c1235c2.f53923a;
                md8 m23847h6 = chatActivityEnterView2.f52632H3.m23847h6(i9fVar, (qz4) obj3);
                if (m23847h6 == null) {
                    AbstractC0361gm.m8764F2(i9fVar);
                    break;
                } else {
                    int m19856M0 = chatActivityEnterView2.m19856M0(w7e.f82114y8);
                    ArrayList m3802N2 = chatActivityEnterView2.m19829F0().m3802N();
                    int size2 = m3802N2.size();
                    int i15 = 0;
                    while (i15 < size2) {
                        Object obj7 = m3802N2.get(i15);
                        i15++;
                        wi3 wi3Var2 = (wi3) obj7;
                        m23847h6.m16449e(new bk3(chatActivityEnterView2.getContext(), wi3Var2, m19856M0, chatActivityEnterView2.f52758U, false), 48, new ru1(a9fVar, wi3Var2, b3));
                    }
                    m23847h6.f43614M = new ru1(c1235c2, i9fVar, b2);
                    chatActivityEnterView2.f53042w1 = true;
                    ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView2.f52612F2;
                    if (recordCircle != null) {
                        recordCircle.invalidate();
                    }
                    Objects.requireNonNull(k9fVar);
                    m23847h6.f43615N = new fc2(k9fVar, (byte) 16);
                    int[] iArr4 = new int[2];
                    chatActivityEnterView2.getLocationInWindow(iArr4);
                    m23847h6.f43610I = iArr4[1];
                    m23847h6.f43612K = AbstractC0361gm.m8796M(316.0f);
                    m23847h6.m16450o();
                    break;
                }
            case 23:
                f72 f72Var = (f72) obj5;
                String str20 = (String) obj3;
                TLRPC.TL_error tL_error9 = (TLRPC.TL_error) obj4;
                TLObject tLObject8 = (TLObject) obj2;
                ved vedVar2 = (ved) obj;
                f72Var.f17672l0 = 0;
                String str21 = f72Var.f17673m0;
                if (str21 != null && str21.equals(str20)) {
                    if (tL_error9 == null) {
                        if (lbb.m15359d(yebVar, tLObject8)) {
                            f72Var.f17667h.setText(x96.m31752a0("LinkAvailable", null, 2131748563, str20));
                            f72Var.f17667h.setTextColorByKey(w7e.f81920q6);
                            f72Var.f17676o0 = true;
                            break;
                        }
                    } else if ("USERNAME_INVALID".equals(tL_error9.text) && vedVar2.username.length() == 4) {
                        f72Var.f17667h.setText(x96.m31732M0(2131743036, null));
                        z8e.m33887W(f72Var.f17667h.getTextView(), w7e.f81753j7, null);
                        f72Var.f17676o0 = false;
                        break;
                    }
                    if (tL_error9 != null) {
                        if ("USERNAME_PURCHASE_AVAILABLE".equals(tL_error9.text)) {
                            int length3 = vedVar2.username.length();
                            a72 a72Var = f72Var.f17667h;
                            if (length3 == 4) {
                                a72Var.setText(x96.m31732M0(2131743035, null));
                            } else {
                                a72Var.setText(x96.m31732M0(2131743039, null));
                            }
                            z8e.m33887W(f72Var.f17667h.getTextView(), w7e.f82136z6, null);
                        } else if ("CHANNELS_ADMIN_PUBLIC_TOO_MUCH".equals(tL_error9.text)) {
                            f72Var.f17666g0 = false;
                            f72Var.m6799o0();
                        }
                        f72Var.f17676o0 = false;
                    }
                    f72Var.f17667h.setText(x96.m31732M0(2131748551, null));
                    f72Var.f17667h.setTextColorByKey(w7e.f81753j7);
                    f72Var.f17676o0 = false;
                }
                break;
            case 24:
                ((eb2) obj5).m5916t0((TLRPC.TL_error) obj4, (prb) obj3, (TwoStepVerificationActivity) obj2, (gfd) obj);
                break;
            case 25:
                m3233a();
                break;
            case 26:
                md2 md2Var = (md2) obj5;
                ArrayList arrayList2 = (ArrayList) obj4;
                jg6 jg6Var = (jg6) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                ArrayList arrayList4 = (ArrayList) obj;
                hu9 hu9Var = md2Var.f43558h;
                nd2 nd2Var = md2Var.f43553H;
                if (nd2Var.f46783r1) {
                    md2Var.f43561s = false;
                    md2Var.f43555d = arrayList2;
                    md2Var.f43556e = jg6Var;
                    md2Var.f43557f = arrayList3;
                    hu9Var.m11062f(arrayList2, null);
                    if (!ia2.m11619T(nd2Var.f46772n)) {
                        ArrayList arrayList5 = hu9Var.f28220g;
                        arrayList5.clear();
                        arrayList5.addAll(arrayList4);
                    }
                    int i16 = md2Var.f43560r;
                    md2Var.mo801f();
                    if (md2Var.f43560r > i16) {
                        nd2Var.m17551K0(i16);
                    }
                    if (!hu9Var.m11061e() && md2Var.f43560r == 0) {
                        nd2Var.f46742b.mo7539e(false, true);
                        break;
                    }
                }
                break;
            case 27:
                m3234b();
                break;
            case 28:
                m3235c();
                break;
            default:
                DictationAsr.m20409b0((String) obj5, (boolean[]) obj4, (nme) obj3, (iq2) obj2, (lj3) obj);
                break;
        }
    }

    public /* synthetic */ c87(tm7 tm7Var, Object obj, Object obj2, Object obj3, TLRPC.TL_error tL_error, byte b) {
        this.f7779a = b;
        this.f7780b = tm7Var;
        this.f7782d = obj;
        this.f7783e = obj2;
        this.f7784f = obj3;
        this.f7781c = tL_error;
    }

    public /* synthetic */ c87(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f7779a = b;
        this.f7780b = obj;
        this.f7781c = obj2;
        this.f7782d = obj3;
        this.f7783e = obj4;
        this.f7784f = obj5;
    }

    public /* synthetic */ c87(CameraController cameraController, CameraSession cameraSession, Runnable runnable, SurfaceTexture surfaceTexture, Runnable runnable2) {
        this.f7779a = (byte) 13;
        this.f7780b = cameraController;
        this.f7781c = cameraSession;
        this.f7784f = runnable;
        this.f7782d = surfaceTexture;
        this.f7783e = runnable2;
    }

    public /* synthetic */ c87(TLObject tLObject, ra7 ra7Var, zr0 zr0Var, pk0 pk0Var, TLRPC.TL_error tL_error) {
        this.f7779a = (byte) 5;
        this.f7782d = tLObject;
        this.f7780b = ra7Var;
        this.f7783e = zr0Var;
        this.f7784f = pk0Var;
        this.f7781c = tL_error;
    }

    public /* synthetic */ c87(TLRPC.TL_error tL_error, twe tweVar, TLObject tLObject, ra7 ra7Var, twe tweVar2, byte b) {
        this.f7779a = b;
        this.f7781c = tL_error;
        this.f7782d = tweVar;
        this.f7783e = tLObject;
        this.f7780b = ra7Var;
        this.f7784f = tweVar2;
    }

    public /* synthetic */ c87(AbstractC1224e abstractC1224e, String str, TLRPC.TL_error tL_error, TLObject tLObject, TLMethod tLMethod, byte b) {
        this.f7779a = b;
        this.f7780b = abstractC1224e;
        this.f7782d = str;
        this.f7781c = tL_error;
        this.f7783e = tLObject;
        this.f7784f = tLMethod;
    }
}
