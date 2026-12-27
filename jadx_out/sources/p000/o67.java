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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.web.BotWebViewContainer$WebViewProxy;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47990a;

    /* renamed from: b */
    public final /* synthetic */ Object f47991b;

    /* renamed from: c */
    public final /* synthetic */ Object f47992c;

    /* renamed from: d */
    public final /* synthetic */ Object f47993d;

    /* renamed from: e */
    public final /* synthetic */ Object f47994e;

    /* renamed from: f */
    public final /* synthetic */ Object f47995f;

    public /* synthetic */ o67(ps0 ps0Var, TLObject tLObject, String[] strArr, TLRPC.TL_error tL_error, DialogC1536sd dialogC1536sd) {
        this.f47990a = (byte) 9;
        this.f47991b = ps0Var;
        this.f47993d = tLObject;
        this.f47994e = strArr;
        this.f47992c = tL_error;
        this.f47995f = dialogC1536sd;
    }

    /* renamed from: a */
    private final void m17259a() {
        e72 e72Var = (e72) this.f47991b;
        String str = (String) this.f47993d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f47992c;
        TLObject tLObject = (TLObject) this.f47994e;
        TLRPC.TL_channels_checkUsername tL_channels_checkUsername = (TLRPC.TL_channels_checkUsername) this.f47995f;
        e72Var.f14674i0 = 0;
        String str2 = e72Var.f14675j0;
        if (str2 == null || !str2.equals(str)) {
            return;
        }
        if (tL_error == null) {
            if (tLObject instanceof TLRPC.TL_boolTrue) {
                e72Var.f14672h.setText(s76.m24215a0("LinkAvailable", null, 2131748668, str));
                e72Var.f14672h.setTextColorByKey(gkb.f24196w6);
                e72Var.f14677l0 = true;
                return;
            }
        } else if ("USERNAME_INVALID".equals(tL_error.text) && tL_channels_checkUsername.username.length() == 4) {
            e72Var.f14672h.setText(s76.m24195M0(2131743184, null));
            elb.m6694W(e72Var.f14672h.getTextView(), gkb.f24029p7, null);
            e72Var.f14677l0 = false;
        }
        if (tL_error != null) {
            if ("USERNAME_PURCHASE_AVAILABLE".equals(tL_error.text)) {
                int length = tL_channels_checkUsername.username.length();
                y62 y62Var = e72Var.f14672h;
                if (length == 4) {
                    y62Var.setText(s76.m24195M0(2131743183, null));
                } else {
                    y62Var.setText(s76.m24195M0(2131743187, null));
                }
                elb.m6694W(e72Var.f14672h.getTextView(), gkb.f23183F6, null);
            } else if ("CHANNELS_ADMIN_PUBLIC_TOO_MUCH".equals(tL_error.text)) {
                e72Var.f14666d0 = false;
                e72Var.m6207f0();
            }
            e72Var.f14677l0 = false;
        }
        e72Var.f14672h.setText(s76.m24195M0(2131748656, null));
        e72Var.f14672h.setTextColorByKey(gkb.f24029p7);
        e72Var.f14677l0 = false;
    }

    /* renamed from: b */
    private final void m17260b() {
        ld2 ld2Var = (ld2) this.f47991b;
        ArrayList arrayList = (ArrayList) this.f47992c;
        zd6 zd6Var = (zd6) this.f47993d;
        ArrayList arrayList2 = (ArrayList) this.f47994e;
        ArrayList arrayList3 = (ArrayList) this.f47995f;
        gt9 gt9Var = ld2Var.f39090h;
        md2 md2Var = ld2Var.f39085E;
        if (md2Var.f42031o1) {
            ld2Var.f39093s = false;
            ld2Var.f39087d = arrayList;
            ld2Var.f39088e = zd6Var;
            ld2Var.f39089f = arrayList2;
            gt9Var.m9829f(arrayList, null);
            if (!ha2.m10347T(md2Var.f42027n)) {
                ArrayList arrayList4 = gt9Var.f24901g;
                arrayList4.clear();
                arrayList4.addAll(arrayList3);
            }
            int i = ld2Var.f39092r;
            ld2Var.mo2207f();
            if (ld2Var.f39092r > i) {
                md2Var.m15506C0(i);
            }
            if (gt9Var.m9828e() || ld2Var.f39092r != 0) {
                return;
            }
            md2Var.f41997b.mo12285e(false, true);
        }
    }

    /* renamed from: c */
    private final void m17261c() {
        bu2 bu2Var = (bu2) this.f47991b;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f47992c;
        TLObject tLObject = (TLObject) this.f47993d;
        ArrayList arrayList = (ArrayList) this.f47994e;
        TLRPC.TL_messages_getMyStickers tL_messages_getMyStickers = (TLRPC.TL_messages_getMyStickers) this.f47995f;
        if (tL_error == null && (tLObject instanceof TLRPC.TL_messages_myStickers)) {
            TLRPC.TL_messages_myStickers tL_messages_myStickers = (TLRPC.TL_messages_myStickers) tLObject;
            ArrayList<TLRPC.StickerSetCovered> arrayList2 = tL_messages_myStickers.sets;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                TLRPC.StickerSetCovered stickerSetCovered = arrayList2.get(i);
                i++;
                TLRPC.StickerSetCovered stickerSetCovered2 = stickerSetCovered;
                TLRPC.StickerSet stickerSet = stickerSetCovered2.set;
                if (!stickerSet.emojis && !stickerSet.masks) {
                    TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                    tL_inputStickerSetID.f50285id = stickerSetCovered2.set.f50295id;
                    TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(bu2Var.f6817r).m10986n0(tL_inputStickerSetID, true);
                    if (m10986n0 == null || m10986n0.documents.size() < 120) {
                        arrayList.add(stickerSetCovered2);
                    }
                }
            }
            if (tL_messages_myStickers.sets.size() == tL_messages_getMyStickers.limit) {
                tL_messages_getMyStickers.offset_id = ((TLRPC.StickerSetCovered) AbstractC1442pw.m22206i(1, tL_messages_myStickers.sets)).set.f50295id;
                ConnectionsManager.getInstance(bu2Var.f6817r).sendRequest(tL_messages_getMyStickers, new ik0((Object) bu2Var, (Object) arrayList, (Object) tL_messages_getMyStickers, (byte) 20));
            }
        }
    }

    /* renamed from: d */
    private final void m17262d() {
        ((gf3) this.f47991b).m9243p4((TLObject) this.f47993d, (TLRPC.UserFull) this.f47994e, (TL_account.TL_birthday) this.f47995f, (TLRPC.TL_error) this.f47992c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:277:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x078e  */
    /* JADX WARN: Type inference failed for: r10v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r3v14, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r5v12, types: [android.view.View, java.lang.Object, tn] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r7v6, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        String str2;
        String str3;
        JSONObject jSONObject;
        LaunchActivity launchActivity;
        int i;
        String str4;
        byte b = this.f47990a;
        byte b2 = 3;
        byte b3 = 16;
        byte b4 = 17;
        final byte b5 = 1;
        final byte b6 = 0;
        int i2 = 0;
        int i3 = 0;
        Object obj = this.f47995f;
        Object obj2 = this.f47994e;
        Object obj3 = this.f47993d;
        Object obj4 = this.f47992c;
        Object obj5 = this.f47991b;
        switch (b) {
            case 0:
                AbstractC1579tj.m25867c0(((d97) obj5).currentAccount, (TLRPC.TL_error) obj4, (AbstractC1227e) obj3, (TLRPC.TL_channels_updateUsername) obj2, new Object[0]);
                ((Runnable) obj).run();
                break;
            case 1:
                d97 d97Var = (d97) obj5;
                TLRPC.User user = (TLRPC.User) obj3;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                p87 p87Var = (p87) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null && m19483P.getParentActivity() != null) {
                    q06 q06Var = new q06(11, d97Var.currentAccount, null, m19483P.getParentActivity(), m19483P);
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(user);
                    q06Var.m22379o1(chat, arrayList, null, null, null);
                    q06Var.show();
                }
                p87Var.mo5543b(tL_error);
                break;
            case 2:
                ((jf0) obj5).m13225h((Activity) obj4, (C0418i5) obj3, (TLRPC.InputStorePaymentPurpose) obj2, (List) obj, true);
                break;
            case 3:
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj4;
                C1745y0 c1745y0 = (C1745y0) obj3;
                TLObject tLObject = (TLObject) obj2;
                d97 d97Var2 = (d97) obj5;
                C1589tt c1589tt = (C1589tt) obj;
                if (tL_error2 != null) {
                    c1745y0.mo82a(tL_error2);
                    break;
                } else if (tLObject instanceof TL_stories.TL_premium_myBoosts) {
                    TL_stories.TL_premium_myBoosts tL_premium_myBoosts = (TL_stories.TL_premium_myBoosts) tLObject;
                    d97Var2.m5352k4(tL_premium_myBoosts.users, false);
                    d97Var2.m5310d4(tL_premium_myBoosts.chats, false);
                    c1589tt.mo82a(tL_premium_myBoosts);
                    break;
                }
                break;
            case 4:
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj4;
                v8c v8cVar = (v8c) obj3;
                TLObject tLObject2 = (TLObject) obj2;
                d97 d97Var3 = (d97) obj5;
                v8c v8cVar2 = (v8c) obj;
                if (tL_error3 != null) {
                    v8cVar.mo82a(tL_error3);
                    break;
                } else if (tLObject2 instanceof TL_stories.TL_premium_myBoosts) {
                    TL_stories.TL_premium_myBoosts tL_premium_myBoosts2 = (TL_stories.TL_premium_myBoosts) tLObject2;
                    d97Var3.m5352k4(tL_premium_myBoosts2.users, false);
                    d97Var3.m5310d4(tL_premium_myBoosts2.chats, false);
                    v8cVar2.mo82a(tL_premium_myBoosts2);
                    break;
                }
                break;
            case 5:
                TLObject tLObject3 = (TLObject) obj3;
                d97 d97Var4 = (d97) obj5;
                ir0 ir0Var = (ir0) obj2;
                qj0 qj0Var = (qj0) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj4;
                if (tLObject3 instanceof TLRPC.TL_payments_checkedGiftCode) {
                    TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = (TLRPC.TL_payments_checkedGiftCode) tLObject3;
                    d97Var4.m5310d4(tL_payments_checkedGiftCode.chats, false);
                    d97Var4.m5352k4(tL_payments_checkedGiftCode.users, false);
                    ir0Var.mo82a(tL_payments_checkedGiftCode);
                }
                qj0Var.mo82a(tL_error4);
                break;
            case 6:
                ps0 ps0Var = (ps0) obj5;
                String str5 = (String) obj3;
                TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug = (TLRPC.TL_inputInvoiceSlug) obj2;
                TLObject tLObject4 = (TLObject) obj;
                if (((TLRPC.TL_error) obj4) != null) {
                    ps0Var.m22067D(str5, "failed", false);
                    break;
                } else {
                    ps0Var.f57845c.mo22273n(tL_inputInvoiceSlug, str5, tLObject4);
                    break;
                }
            case 7:
                ps0 ps0Var2 = (ps0) obj5;
                ms0 ms0Var = (ms0) obj3;
                String str6 = (String) obj2;
                String str7 = (String) obj;
                if (((TLObject) obj4) instanceof TLRPC.TL_boolTrue) {
                    Context context = ps0Var2.getContext();
                    String m23393r = r7c.m23393r(ps0Var2.f57839V);
                    final ir0 ir0Var2 = new ir0((Object) ps0Var2, (Object) ms0Var, (Object) str6, (Object) str7, (byte) 1);
                    HashMap hashMap = km0.f37147g;
                    ?? alertDialog$Builder = new AlertDialog$Builder(context);
                    String m24195M0 = s76.m24195M0(2131753081, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753082, m23393r));
                    ?? linearLayout = new LinearLayout(context);
                    linearLayout.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
                    linearLayout.setOrientation(0);
                    ImageView imageView = new ImageView(context);
                    imageView.setScaleType(ImageView.ScaleType.CENTER);
                    int m16645M = AbstractC1097nl.m16645M(44.0f);
                    int i4 = gkb.f23147Di;
                    ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9656x0(null, i4, false));
                    alb m6683L = elb.m6683L(i4);
                    imageView.setBackground(m9549K);
                    elb.m6709j(imageView, m9549K, m6683L, null, null);
                    imageView.setImageResource(R.drawable.msg_round_file_s);
                    linearLayout.addView(imageView, ame.m1253t(44, 44, 19, 0, 0, 10, 0));
                    ?? linearLayout2 = new LinearLayout(context);
                    linearLayout2.setOrientation(1);
                    TextView textView = new TextView(context);
                    textView.setTextSize(1, 15.0f);
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    textView.setText(str7);
                    elb.m6694W(textView, gkb.f23979n5, null);
                    linearLayout2.addView(textView, ame.m1244k(0.0f, 0.0f, 0.0f, 3.0f, -1, -2));
                    ?? c1583tn = new C1583tn(context, true, true, true);
                    c1583tn.setTextSize(AbstractC1097nl.m16645M(12.0f));
                    SpannableString spannableString = new SpannableString("l");
                    d76 d76Var = new d76(AbstractC1097nl.m16645M(55.0f), c1583tn);
                    int i5 = gkb.f24180ve;
                    d76Var.m5058a(gkb.m9639r1(0.35f, gkb.m9656x0(null, i5, false)), gkb.m9639r1(0.075f, gkb.m9656x0(null, i5, false)));
                    spannableString.setSpan(d76Var, 0, 1, 33);
                    c1583tn.setText(spannableString);
                    C0112c c0112c = new C0112c(c1583tn, b3);
                    HashMap hashMap2 = km0.f37148h;
                    if (hashMap2.containsKey(str6)) {
                        Pair pair = (Pair) hashMap2.get(str6);
                        c0112c.mo1633a((String) pair.first, (Long) pair.second);
                    } else {
                        new em0(str6, c0112c).execute(str6);
                    }
                    elb.m6691T(c1583tn, i5, null);
                    linearLayout2.addView(c1583tn, ame.m1248o(-1, 15));
                    linearLayout.addView(linearLayout2, ame.m1253t(-1, -2, 23, 0, 0, 0, 2));
                    alertDialog$Builder.m18804n(linearLayout);
                    final boolean[] zArr = new boolean[1];
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new InterfaceC1423pd() { // from class: dm0
                        @Override // p000.InterfaceC1423pd
                        /* renamed from: p */
                        public final void mo879p(DialogC1536sd dialogC1536sd2, int i6) {
                            byte b7 = b6;
                            ir0 ir0Var3 = ir0Var2;
                            boolean[] zArr2 = zArr;
                            switch (b7) {
                                case 0:
                                    if (!zArr2[0]) {
                                        ir0Var3.mo82a(Boolean.FALSE);
                                        zArr2[0] = true;
                                        break;
                                    }
                                    break;
                                default:
                                    if (!zArr2[0]) {
                                        ir0Var3.mo82a(Boolean.TRUE);
                                        zArr2[0] = true;
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    alertDialog$Builder.m18800j(s76.m24195M0(2131753083, null), new InterfaceC1423pd() { // from class: dm0
                        @Override // p000.InterfaceC1423pd
                        /* renamed from: p */
                        public final void mo879p(DialogC1536sd dialogC1536sd2, int i6) {
                            byte b7 = b5;
                            ir0 ir0Var3 = ir0Var2;
                            boolean[] zArr2 = zArr;
                            switch (b7) {
                                case 0:
                                    if (!zArr2[0]) {
                                        ir0Var3.mo82a(Boolean.FALSE);
                                        zArr2[0] = true;
                                        break;
                                    }
                                    break;
                                default:
                                    if (!zArr2[0]) {
                                        ir0Var3.mo82a(Boolean.TRUE);
                                        zArr2[0] = true;
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(zArr, ir0Var2, (byte) 5));
                    dialogC1536sd.show();
                    break;
                } else {
                    ps0Var2.m22097u(ms0Var, "file_download_requested", ps0.m22062x("cancelled", "status"));
                    break;
                }
            case 8:
                ps0 ps0Var3 = (ps0) obj5;
                ms0 ms0Var2 = (ms0) obj3;
                String str8 = (String) obj2;
                String str9 = (String) obj;
                if (((WebView) obj4) != ps0Var3.f57841a || !ps0Var3.m22092m(ms0Var2)) {
                    ps0Var3.m22085e("onBotWebMessage ignored after document change");
                    break;
                } else {
                    ps0Var3.m22066C(ps0Var3.f57869s0, ms0Var2, str8, str9);
                    break;
                }
                break;
            case 9:
                ps0 ps0Var4 = (ps0) obj5;
                TLObject tLObject5 = (TLObject) obj3;
                String[] strArr = (String[]) obj2;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj4;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) obj;
                if (tLObject5 != null) {
                    strArr[0] = "allowed";
                    if (tLObject5 instanceof TLRPC.Updates) {
                        d97.m5125s1(ps0Var4.f57827N).m5284Z3((TLRPC.Updates) tLObject5, false);
                    }
                }
                if (tL_error5 != null) {
                    ps0Var4.m22080Y(tL_error5.text);
                }
                dialogC1536sd2.dismiss();
                break;
            case 10:
                String str10 = (String) obj4;
                String str11 = (String) obj3;
                String str12 = (String) obj2;
                String str13 = (String) obj;
                ks0 ks0Var = ((js0) obj5).f34988a;
                try {
                    DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str10));
                    request.setMimeType(str11);
                    request.addRequestHeader("User-Agent", str12);
                    request.setDescription(s76.m24195M0(2131742361, null));
                    request.setTitle(str13);
                    request.setNotificationVisibility(1);
                    request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, str13);
                    DownloadManager downloadManager = (DownloadManager) ks0Var.getContext().getSystemService("download");
                    if (downloadManager != null) {
                        downloadManager.enqueue(request);
                    }
                    ps0 ps0Var5 = ks0Var.f37653R;
                    if (ps0Var5 != null) {
                        new a01(ps0Var5, ps0Var5.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, str13))).m25314k(true);
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            case 11:
                BotWebViewContainer$WebViewProxy botWebViewContainer$WebViewProxy = (BotWebViewContainer$WebViewProxy) obj5;
                String str14 = (String) obj4;
                byte[] bArr = (byte[]) obj3;
                String str15 = (String) obj2;
                String str16 = (String) obj;
                ks0 ks0Var2 = botWebViewContainer$WebViewProxy.f54809b;
                if (botWebViewContainer$WebViewProxy.f54808a != null) {
                    long currentTimeMillis = System.currentTimeMillis();
                    ps0 ps0Var6 = botWebViewContainer$WebViewProxy.f54808a;
                    if (currentTimeMillis - ps0Var6.f57833Q > 10000) {
                        ks0Var2.m14379c("window.navigator.__share__receive(\"security\")");
                        break;
                    } else {
                        ps0Var6.f57833Q = 0L;
                        Context context2 = ks0Var2.getContext();
                        Activity m16700X = AbstractC1097nl.m16700X(context2);
                        if (m16700X == null && (launchActivity = LaunchActivity.f52611F1) != null) {
                            m16700X = launchActivity;
                        }
                        if (context2 == null || m16700X == null || !(m16700X instanceof LaunchActivity) || m16700X.isFinishing() || !ks0Var2.isAttachedToWindow()) {
                            ks0Var2.m14379c("window.navigator.__share__receive(\"security\")");
                            break;
                        } else {
                            LaunchActivity launchActivity2 = (LaunchActivity) m16700X;
                            try {
                                jSONObject = new JSONObject(str14);
                                str = jSONObject.optString("url", null);
                                try {
                                    str2 = jSONObject.optString("text", null);
                                } catch (Exception e2) {
                                    e = e2;
                                    str2 = null;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                str = null;
                                str2 = null;
                            }
                            try {
                                str3 = jSONObject.optString("title", null);
                            } catch (Exception e4) {
                                e = e4;
                                f84.m7252g(e);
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
                                launchActivity2.f52680o1 = new ec2(botWebViewContainer$WebViewProxy, (byte) 9);
                                launchActivity2.startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131745132, null)), 521);
                                return;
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
                                        File m2441A = b84.m2441A(4);
                                        StringBuilder sb3 = new StringBuilder();
                                        sb3.append(b84.m2464r(str15 == null ? "file" : str15));
                                        sb3.append(b6 > 0 ? xf4.m30583n(b6, " (", ")") : "");
                                        file = new File(m2441A, sb3.toString());
                                        b6++;
                                    } else {
                                        try {
                                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                                            fileOutputStream.write(bArr);
                                            fileOutputStream.close();
                                        } catch (Exception e5) {
                                            f84.m7252g(e5);
                                        }
                                        try {
                                            if (str16 == null) {
                                                intent2.setType("text/plain");
                                            } else {
                                                intent2.setType(str16);
                                            }
                                            if (str15 != null) {
                                                intent2.putExtra("android.intent.extra.TITLE", str15);
                                            }
                                            if (Build.VERSION.SDK_INT >= 24) {
                                                try {
                                                    StringBuilder sb4 = new StringBuilder();
                                                    AbstractApplicationC1159a.m18176d();
                                                    sb4.append("org.telegram.messenger.web");
                                                    sb4.append(".provider");
                                                    intent2.putExtra("android.intent.extra.STREAM", FileProvider.m1422c(launchActivity2, sb4.toString(), file));
                                                    intent2.setFlags(1);
                                                } catch (Exception unused) {
                                                    intent2.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
                                                }
                                            } else {
                                                intent2.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
                                            }
                                        } catch (Exception e6) {
                                            f84.m7252g(e6);
                                        }
                                    }
                                }
                            } else {
                                intent2.setType("text/plain");
                            }
                            launchActivity2.f52680o1 = new ec2(botWebViewContainer$WebViewProxy, (byte) 9);
                            launchActivity2.startActivityForResult(Intent.createChooser(intent2, s76.m24195M0(2131745132, null)), 521);
                        }
                    }
                }
                break;
            case 12:
                u41 u41Var = (u41) obj5;
                a41 a41Var = (a41) obj4;
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) obj3;
                a41Var.f294e.f76287b = false;
                tL_documentAttributeAudio.title = (String) obj2;
                tL_documentAttributeAudio.performer = (String) obj;
                zec zecVar = u41Var.f72171n;
                for (int i6 = 0; i6 < zecVar.getViewPages().length; i6++) {
                    h49 m26297a = u41Var.m26297a(zecVar.getViewPages()[i6]);
                    if (m26297a != null && ((g41) m26297a.getAdapter()).f20435d == 3) {
                        g41 g41Var = (g41) m26297a.getAdapter();
                        int i7 = 0;
                        while (true) {
                            if (i7 >= g41Var.f20436e.size()) {
                                break;
                            } else if (((n41) g41Var.f20436e.get(i7)).f44280d == a41Var) {
                                g41Var.mo6828g(i7);
                            } else {
                                i7++;
                            }
                        }
                    }
                }
                break;
            case 13:
                ((CameraController) obj5).lambda$open$10((CameraSession) obj4, (Runnable) obj, (SurfaceTexture) obj3, (Runnable) obj2);
                break;
            case 14:
                vb1 vb1Var = (vb1) obj5;
                String str17 = (String) obj3;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj4;
                TLObject tLObject6 = (TLObject) obj2;
                TL_account.checkUsername checkusername = (TL_account.checkUsername) obj;
                vb1Var.f75654e = 0;
                String str18 = vb1Var.f75655f;
                if (str18 != null && str18.equals(str17)) {
                    if (tL_error6 != null || !(tLObject6 instanceof TLRPC.TL_boolTrue)) {
                        if (vb1Var.f75649H != null) {
                            if (tL_error6 != null && "USERNAME_INVALID".equals(tL_error6.text) && checkusername.username.length() == 4) {
                                vb1Var.f75649H.setText(s76.m24195M0(2131743184, null));
                                tb1 tb1Var = vb1Var.f75649H;
                                int i8 = gkb.f24029p7;
                                tb1Var.setTag(Integer.valueOf(i8));
                                elb.m6694W(vb1Var.f75649H, i8, null);
                            } else if (tL_error6 == null || !"USERNAME_PURCHASE_AVAILABLE".equals(tL_error6.text)) {
                                vb1Var.f75649H.setText(s76.m24195M0(2131743188, null));
                                tb1 tb1Var2 = vb1Var.f75649H;
                                int i9 = gkb.f24029p7;
                                tb1Var2.setTag(Integer.valueOf(i9));
                                elb.m6694W(vb1Var.f75649H, i9, null);
                            } else {
                                int length = checkusername.username.length();
                                tb1 tb1Var3 = vb1Var.f75649H;
                                if (length == 4) {
                                    tb1Var3.setText(s76.m24195M0(2131743183, null));
                                } else {
                                    tb1Var3.setText(s76.m24195M0(2131743187, null));
                                }
                                tb1 tb1Var4 = vb1Var.f75649H;
                                int i10 = gkb.f23183F6;
                                tb1Var4.setTag(Integer.valueOf(i10));
                                elb.m6694W(vb1Var.f75649H, i10, null);
                            }
                            ub1 ub1Var = vb1Var.f75648G;
                            if (ub1Var != null) {
                                int i11 = ub1.f72626f;
                                ub1Var.m26452a();
                                break;
                            }
                        }
                    } else {
                        tb1 tb1Var5 = vb1Var.f75649H;
                        if (tb1Var5 != null) {
                            tb1Var5.setText(s76.m24215a0("UsernameAvailable", null, 2131743197, str17));
                            tb1 tb1Var6 = vb1Var.f75649H;
                            int i12 = gkb.f24196w6;
                            tb1Var6.setTag(Integer.valueOf(i12));
                            elb.m6694W(vb1Var.f75649H, i12, null);
                            ub1 ub1Var2 = vb1Var.f75648G;
                            if (ub1Var2 != null) {
                                int i13 = ub1.f72626f;
                                ub1Var2.m26452a();
                                break;
                            }
                        }
                    }
                }
                break;
            case 15:
                TLRPC.TL_messages_exportedChatInvite tL_messages_exportedChatInvite = (TLRPC.TL_messages_exportedChatInvite) obj3;
                boolean[] zArr2 = (boolean[]) obj2;
                DialogC1536sd dialogC1536sd3 = (DialogC1536sd) obj;
                xc1 xc1Var = ((sc1) obj5).f66151a.f72699n;
                xc1Var.f83195C0 = false;
                xc1Var.f83193A0.put(((TLRPC.TL_chatInviteExported) obj4).link, tL_messages_exportedChatInvite == null ? 0 : tL_messages_exportedChatInvite);
                if (!zArr2[0]) {
                    dialogC1536sd3.dismiss();
                    if (tL_messages_exportedChatInvite != null) {
                        xc1Var.m30419e1(tL_messages_exportedChatInvite, xc1Var.f83194B0);
                        break;
                    } else {
                        op2.m17888u(null, 2131748657, a01.m10b0(xc1Var), R.raw.linkbroken, 36);
                        break;
                    }
                }
                break;
            case 16:
                xe1 xe1Var = (xe1) obj5;
                boolean[] zArr3 = (boolean[]) obj3;
                int[] iArr = (int[]) obj2;
                int[] iArr2 = (int[]) obj;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) obj4;
                xe1Var.getClass();
                if (!zArr3[0] && (i = iArr[0]) < iArr2[0]) {
                    if (tL_error7 != null) {
                        zArr3[0] = true;
                        if ("BOOSTS_REQUIRED".equals(tL_error7.text)) {
                            xe1Var.getMessagesController().m5171G0().m31486b(xe1Var.f83552a, xe1Var.f83556c, new be1(xe1Var, b5));
                            break;
                        } else {
                            xe1Var.f83542Q.setLoading(false);
                            a01.m10b0(xe1Var).m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, tL_error7.text)).mo22340j();
                            break;
                        }
                    } else {
                        int i14 = i + 1;
                        iArr[0] = i14;
                        if (i14 == iArr2[0]) {
                            xe1Var.finishFragment();
                            AbstractC1227e abstractC1227e = xe1Var.f83571m0;
                            if (abstractC1227e != null) {
                                if (abstractC1227e instanceof p62) {
                                    ((p62) abstractC1227e).m21534t0();
                                }
                                op2.m17888u(null, xe1Var.f83558d ? 2131749245 : 2131752427, a01.m10b0(xe1Var.f83571m0), R.raw.contact_check, 36);
                                xe1Var.f83571m0 = null;
                            }
                            xe1Var.f83542Q.setLoading(false);
                            break;
                        }
                    }
                }
                break;
            case 17:
                hf1 hf1Var = (hf1) obj5;
                String str19 = (String) obj3;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) obj4;
                TLObject tLObject7 = (TLObject) obj2;
                TLRPC.TL_channels_checkUsername tL_channels_checkUsername = (TLRPC.TL_channels_checkUsername) obj;
                hf1Var.f26866Y = 0;
                String str20 = hf1Var.f26867Z;
                if (str20 != null && str20.equals(str19)) {
                    if (tL_error8 == null) {
                        if (tLObject7 instanceof TLRPC.TL_boolTrue) {
                            hf1Var.f26864W.setText(s76.m24215a0("LinkAvailable", null, 2131748668, str19));
                            tb1 tb1Var7 = hf1Var.f26864W;
                            int i15 = gkb.f24196w6;
                            tb1Var7.setTag(Integer.valueOf(i15));
                            elb.m6694W(hf1Var.f26864W, i15, null);
                            hf1Var.f26871b0 = true;
                            break;
                        }
                    } else if ("USERNAME_INVALID".equals(tL_error8.text) && tL_channels_checkUsername.username.length() == 4) {
                        hf1Var.f26864W.setText(s76.m24195M0(2131743184, null));
                        elb.m6694W(hf1Var.f26864W, gkb.f24029p7, null);
                        hf1Var.f26871b0 = false;
                        break;
                    }
                    if (tL_error8 != null) {
                        if ("USERNAME_PURCHASE_AVAILABLE".equals(tL_error8.text)) {
                            int length2 = tL_channels_checkUsername.username.length();
                            tb1 tb1Var8 = hf1Var.f26864W;
                            if (length2 == 4) {
                                tb1Var8.setText(s76.m24195M0(2131743183, null));
                            } else {
                                tb1Var8.setText(s76.m24195M0(2131743187, null));
                            }
                            elb.m6694W(hf1Var.f26864W, gkb.f23183F6, null);
                        } else if ("CHANNELS_ADMIN_PUBLIC_TOO_MUCH".equals(tL_error8.text)) {
                            elb.m6694W(hf1Var.f26864W, gkb.f24029p7, null);
                            hf1Var.f26886l0 = false;
                            hf1Var.m10512l0();
                        }
                        hf1Var.f26871b0 = false;
                    }
                    elb.m6694W(hf1Var.f26864W, gkb.f24029p7, null);
                    hf1Var.f26864W.setText(s76.m24195M0(2131748656, null));
                    hf1Var.f26871b0 = false;
                }
                break;
            case 18:
                ((vr1) obj5).m28303f9((View) obj4, (boolean[]) obj3, (C1047m8) obj2, (View) obj);
                break;
            case 19:
                vr1 vr1Var = (vr1) obj5;
                boolean[] zArr4 = (boolean[]) obj4;
                boolean[] zArr5 = (boolean[]) obj3;
                ImageView imageView2 = (ImageView) obj2;
                ImageView imageView3 = (ImageView) obj;
                if (!zArr4[0]) {
                    zArr4[0] = true;
                    long[] jArr = {-1};
                    yk1 yk1Var = new yk1(jArr, zArr5, imageView2, imageView3, (byte) 1);
                    TLRPC.TL_messages_rateTranscribedAudio tL_messages_rateTranscribedAudio = new TLRPC.TL_messages_rateTranscribedAudio();
                    tL_messages_rateTranscribedAudio.msg_id = vr1Var.f77408v5.m29052f1();
                    tL_messages_rateTranscribedAudio.peer = vr1Var.getMessagesController().m5362m1(vr1Var.f77408v5.f78764k.peer_id);
                    tL_messages_rateTranscribedAudio.transcription_id = vr1Var.f77408v5.f78764k.voiceTranscriptionId;
                    tL_messages_rateTranscribedAudio.good = zArr5[0];
                    vr1Var.getConnectionsManager().sendRequest(tL_messages_rateTranscribedAudio, new ik0(vr1Var, yk1Var, jArr, b4));
                    AbstractC1097nl.m16744f3(yk1Var, 150L);
                    break;
                }
                break;
            case 20:
                fr1 fr1Var = (fr1) obj5;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) obj3;
                w07 w07Var = (w07) obj2;
                DialogInterfaceOnDismissListenerC1003l1 dialogInterfaceOnDismissListenerC1003l1 = (DialogInterfaceOnDismissListenerC1003l1) obj;
                vr1 vr1Var2 = fr1Var.f19399a;
                if (((TLRPC.Message) obj4).suggested_post.schedule_date == 0) {
                    dialogC1536sdArr[0].setOnDismissListener(null);
                    lu0 lu0Var = (lu0) AbstractC1579tj.m25852Q(vr1Var2.getParentActivity(), 0L, new w01(fr1Var, w07Var, b4), vr1Var2.getResourceProvider(), 1).f62989b;
                    lu0Var.show();
                    lu0Var.setOnDismissListener(dialogInterfaceOnDismissListenerC1003l1);
                    break;
                } else {
                    vr1Var2.getMessagesController().m5403t(w07Var.f78764k.f50286id, 0, ib3.m11606n(w07Var.f78764k.peer_id), null, false);
                    break;
                }
            case 21:
                C1238c c1238c = (C1238c) obj5;
                FrameLayout frameLayout = (FrameLayout) obj4;
                zu1 zu1Var = (zu1) obj3;
                ChatActivityEnterView chatActivityEnterView = c1238c.f52195a;
                int i16 = ChatActivityEnterView.f50903W7;
                qi3 m18890C0 = chatActivityEnterView.m18890C0();
                vu1 vu1Var = new vu1(c1238c, frameLayout, b5);
                ec2 ec2Var = new ec2((xr9) obj2, b3);
                kg1 kg1Var = new kg1((rjc) obj, frameLayout, (byte) 29);
                m18890C0.m22724n();
                Context context3 = m18890C0.f59860h;
                ckb ckbVar = m18890C0.f59867n;
                as4 as4Var = new as4(context3, zu1Var, ckbVar, vu1Var);
                int[] iArr3 = new int[2];
                zu1Var.getLocationInWindow(iArr3);
                as4Var.f3344c0 = iArr3[1] > AbstractC1097nl.f46119q.y / 2;
                as4Var.f3340a0 = true;
                as4Var.f3328M = AbstractC1097nl.m16645M(220.0f);
                as4Var.f3327L = gkb.m9639r1(0.74f, gkb.m9653w0(gkb.f23741d6, ckbVar));
                as4Var.f3354n = AbstractC1097nl.m16645M(292.0f);
                int m9653w0 = gkb.m9653w0(gkb.f23207G6, ckbVar);
                ArrayList m22709N = m18890C0.m22709N();
                int size = m22709N.size();
                while (i3 < size) {
                    Object obj6 = m22709N.get(i3);
                    i3++;
                    oh3 oh3Var = (oh3) obj6;
                    as4Var.m1745a(new pi3(m18890C0.f59860h, oh3Var, m9653w0, m18890C0.f59857f.f52198a.f51053R, false), 44, new dd3(ec2Var, oh3Var, b3));
                }
                as4Var.setFocusableInTouchMode(true);
                as4Var.setOnKeyListener(new wu1(as4Var, b2));
                as4Var.f3333R = kg1Var;
                frameLayout.addView(as4Var, new FrameLayout.LayoutParams(-1, -1));
                as4Var.requestFocus();
                as4Var.m1751g();
                break;
            case 22:
                C1238c c1238c2 = (C1238c) obj5;
                akc akcVar = (akc) obj4;
                tjc tjcVar = (tjc) obj2;
                ckc ckcVar = (ckc) obj;
                ChatActivityEnterView chatActivityEnterView2 = c1238c2.f52195a;
                ub8 m28255a6 = chatActivityEnterView2.f50940E3.m28255a6(akcVar, (yv4) obj3);
                if (m28255a6 == null) {
                    AbstractC1097nl.m16603D2(akcVar);
                    break;
                } else {
                    int m18913I0 = chatActivityEnterView2.m18913I0(gkb.f23161E8);
                    ArrayList m22709N2 = chatActivityEnterView2.m18890C0().m22709N();
                    int size2 = m22709N2.size();
                    int i17 = 0;
                    while (i17 < size2) {
                        Object obj7 = m22709N2.get(i17);
                        i17++;
                        oh3 oh3Var2 = (oh3) obj7;
                        m28255a6.m26454f(new pi3(chatActivityEnterView2.getContext(), oh3Var2, m18913I0, chatActivityEnterView2.f51053R, false), 48, new yu1(tjcVar, oh3Var2, b6));
                    }
                    m28255a6.f72652J = new yu1(c1238c2, akcVar, b5);
                    chatActivityEnterView2.f51289t1 = true;
                    ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView2.f50922C2;
                    if (recordCircle != null) {
                        recordCircle.invalidate();
                    }
                    Objects.requireNonNull(ckcVar);
                    m28255a6.f72653K = new ec2(ckcVar, b4);
                    int[] iArr4 = new int[2];
                    chatActivityEnterView2.getLocationInWindow(iArr4);
                    m28255a6.f72648F = iArr4[1];
                    m28255a6.f72650H = AbstractC1097nl.m16645M(316.0f);
                    m28255a6.m26455m();
                    break;
                }
            case 23:
                m17259a();
                break;
            case 24:
                ((ab2) obj5).m656l0((TLRPC.TL_error) obj4, (TLRPC.TL_inputCheckPasswordSRP) obj3, (TwoStepVerificationActivity) obj2, (TLRPC.TL_channels_editCreator) obj);
                break;
            case 25:
                lc2 lc2Var = (lc2) obj5;
                TL_account.Tl_chatThemes tl_chatThemes = (TL_account.Tl_chatThemes) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                wb2 wb2Var = (wb2) obj;
                kc2 kc2Var = lc2Var.f39019f;
                kc2Var.f36526e = tl_chatThemes.next_offset;
                kc2Var.f36522a = tl_chatThemes.hash;
                kc2Var.f36523b = System.currentTimeMillis();
                ArrayList arrayList4 = (ArrayList) kc2Var.f36525d;
                if (arrayList4 == null) {
                    kc2Var.f36525d = new ArrayList(arrayList2);
                } else {
                    arrayList4.addAll(arrayList2);
                }
                if (TextUtils.isEmpty(tl_chatThemes.next_offset)) {
                    kc2Var.f36524c = true;
                }
                int size3 = arrayList2.size();
                int i18 = 0;
                while (i18 < size3) {
                    Object obj8 = arrayList2.get(i18);
                    i18++;
                    nu3 nu3Var = (nu3) obj8;
                    HashMap hashMap3 = lc2Var.f39018e;
                    jlb jlbVar = nu3Var.f46969c;
                    if (jlbVar == null) {
                        str4 = null;
                    } else {
                        str4 = jlbVar.f34523b;
                        if (str4 == null) {
                            str4 = jlbVar.f34522a;
                        }
                    }
                    hashMap3.put(str4, nu3Var);
                }
                int size4 = arrayList3.size();
                while (i2 < size4) {
                    Object obj9 = arrayList3.get(i2);
                    i2++;
                    TLRPC.TL_chatThemeUniqueGift tL_chatThemeUniqueGift = (TLRPC.TL_chatThemeUniqueGift) obj9;
                    lc2Var.m14763r(ib3.m11606n(tL_chatThemeUniqueGift.gift.theme_peer), tL_chatThemeUniqueGift.gift.slug);
                }
                wb2Var.onComplete(null);
                break;
            case 26:
                m17260b();
                break;
            case 27:
                m17261c();
                break;
            case 28:
                m17262d();
                break;
            default:
                q34 q34Var = (q34) obj5;
                TLObject tLObject8 = (TLObject) obj4;
                TLRPC.TL_getFactCheck tL_getFactCheck = (TLRPC.TL_getFactCheck) obj3;
                ArrayList arrayList5 = (ArrayList) obj2;
                HashMap hashMap4 = (HashMap) obj;
                ArrayList arrayList6 = new ArrayList();
                if (tLObject8 instanceof Vector) {
                    ArrayList arrayList7 = ((Vector) tLObject8).objects;
                    for (int i19 = 0; i19 < arrayList7.size(); i19++) {
                        if (arrayList7.get(i19) instanceof TLRPC.TL_factCheck) {
                            arrayList6.add((TLRPC.TL_factCheck) arrayList7.get(i19));
                        }
                    }
                }
                HashMap hashMap5 = new HashMap();
                for (int i20 = 0; i20 < Math.min(tL_getFactCheck.msg_id.size(), arrayList6.size()); i20++) {
                    Integer num = tL_getFactCheck.msg_id.get(i20);
                    num.getClass();
                    hashMap5.put(num, (TLRPC.TL_factCheck) arrayList6.get(i20));
                }
                int i21 = 0;
                for (int i22 = 0; i22 < tL_getFactCheck.msg_id.size(); i22++) {
                    p34 p34Var = (p34) arrayList5.get(i22);
                    Integer num2 = tL_getFactCheck.msg_id.get(i22);
                    num2.getClass();
                    TLRPC.TL_factCheck tL_factCheck = (TLRPC.TL_factCheck) hashMap5.get(num2);
                    v8c v8cVar3 = (v8c) hashMap4.get(p34Var);
                    if (tL_factCheck != null && !tL_factCheck.need_check && v8cVar3 != null) {
                        v8cVar3.mo82a(tL_factCheck);
                        i21++;
                        q34Var.f58843d.remove(p34Var);
                    }
                }
                if (i21 > 0) {
                    zk7.m32464f(q34Var.f58840a).m32473k(zk7.f90529E3, new Object[0]);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ o67(vk7 vk7Var, Object obj, Object obj2, Object obj3, TLRPC.TL_error tL_error, byte b) {
        this.f47990a = b;
        this.f47991b = vk7Var;
        this.f47993d = obj;
        this.f47994e = obj2;
        this.f47995f = obj3;
        this.f47992c = tL_error;
    }

    public /* synthetic */ o67(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f47990a = b;
        this.f47991b = obj;
        this.f47992c = obj2;
        this.f47993d = obj3;
        this.f47994e = obj4;
        this.f47995f = obj5;
    }

    public /* synthetic */ o67(CameraController cameraController, CameraSession cameraSession, Runnable runnable, SurfaceTexture surfaceTexture, Runnable runnable2) {
        this.f47990a = (byte) 13;
        this.f47991b = cameraController;
        this.f47992c = cameraSession;
        this.f47995f = runnable;
        this.f47993d = surfaceTexture;
        this.f47994e = runnable2;
    }

    public /* synthetic */ o67(TLObject tLObject, d97 d97Var, ir0 ir0Var, qj0 qj0Var, TLRPC.TL_error tL_error) {
        this.f47990a = (byte) 5;
        this.f47993d = tLObject;
        this.f47991b = d97Var;
        this.f47994e = ir0Var;
        this.f47995f = qj0Var;
        this.f47992c = tL_error;
    }

    public /* synthetic */ o67(TLRPC.TL_error tL_error, v8c v8cVar, TLObject tLObject, d97 d97Var, v8c v8cVar2, byte b) {
        this.f47990a = b;
        this.f47992c = tL_error;
        this.f47993d = v8cVar;
        this.f47994e = tLObject;
        this.f47991b = d97Var;
        this.f47995f = v8cVar2;
    }

    public /* synthetic */ o67(AbstractC1227e abstractC1227e, String str, TLRPC.TL_error tL_error, TLObject tLObject, TLObject tLObject2, byte b) {
        this.f47990a = b;
        this.f47991b = abstractC1227e;
        this.f47993d = str;
        this.f47992c = tL_error;
        this.f47994e = tLObject;
        this.f47995f = tLObject2;
    }
}
