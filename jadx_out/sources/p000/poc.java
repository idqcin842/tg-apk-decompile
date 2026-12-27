package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.WearAuthListenerService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.utils.twidget.C1339x;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class poc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57647a;

    /* renamed from: b */
    public final /* synthetic */ Object f57648b;

    /* renamed from: c */
    public final /* synthetic */ Object f57649c;

    /* renamed from: d */
    public final /* synthetic */ Object f57650d;

    public /* synthetic */ poc(o8c o8cVar, String str, String str2) {
        this.f57647a = (byte) 1;
        this.f57648b = o8cVar;
        this.f57649c = str;
        this.f57650d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        int i = 0;
        switch (this.f57647a) {
            case 0:
                ((o8c) this.f57648b).mo1633a((Long) this.f57650d, (String) this.f57649c);
                return;
            case 1:
                ((o8c) this.f57648b).mo1633a((String) this.f57649c, (String) this.f57650d);
                return;
            case 2:
                ((WalletEngine2) this.f57650d).lambda$previewTonConnect$2((l15) this.f57649c, (o8c) this.f57648b);
                return;
            case 3:
                hpc hpcVar = (hpc) this.f57648b;
                int[] iArr = (int[]) this.f57650d;
                Bitmap bitmap = (Bitmap) this.f57649c;
                hpcVar.f27866C = false;
                ipc ipcVar = hpcVar.f27897d0;
                boolean z = ipcVar.f30911b1;
                pnc pncVar = ipcVar.f30912c;
                if (z) {
                    return;
                }
                if (hpcVar.f27914u == null) {
                    hpcVar.f27914u = Bitmap.createBitmap(zk7.f90572K4, zk7.f90572K4, Bitmap.Config.ARGB_8888);
                    if (pncVar.isShown() && pncVar.getAlpha() > 0.0f) {
                        gpc gpcVar = hpcVar.f27911r;
                        gpcVar.m9759a(0.0f);
                        gpcVar.f24661b = 1.0f;
                    }
                }
                hpcVar.f27914u.setPixels(iArr, 0, zk7.f90572K4, 0, 0, zk7.f90572K4, zk7.f90572K4);
                if (bitmap != null && hpcVar.f27916w == null) {
                    hpcVar.f27916w = bitmap;
                }
                if (hpcVar.f27867D) {
                    hpcVar.m11053c();
                }
                ipcVar.m12044h0();
                return;
            case 4:
                rpc rpcVar = (rpc) this.f57648b;
                C1270c c1270c = (C1270c) this.f57650d;
                dz4 dz4Var = (dz4) this.f57649c;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, rpcVar.getResourceProvider(), rpcVar.getParentActivity());
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131742657, null);
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131742660, null);
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131742662, null), new q38(rpcVar, c1270c, dz4Var, (byte) 23));
                alertDialog$Builder.m18793c(-1);
                alertDialog$Builder.m18805o();
                return;
            case 5:
                dsc dscVar = (dsc) this.f57648b;
                csc cscVar = (csc) this.f57650d;
                AbstractC1097nl.m16739e3(new bsc(dscVar, cscVar, fsc.m7952e(cscVar.f10021a, new l4b((File) this.f57649c, (byte) 5))));
                return;
            case 6:
                String str = (String) this.f57649c;
                String str2 = (String) this.f57648b;
                byte[] bArr = (byte[]) this.f57650d;
                int i2 = WearAuthListenerService.f50170r;
                str.getClass();
                if (!str.equals("/tg-wear-auth/offer")) {
                    if (!str.equals("/tg-wear-auth/cancel")) {
                        f84.m7247b("wear-auth: unexpected path ".concat(str));
                        return;
                    }
                    f84.m7247b("wear-auth: cancel from " + str2);
                    BigInteger bigInteger = htc.f28130a;
                    f84.m7247b("wear-auth: cancel received; dropping session and dismissing sheet");
                    htc.f28133d = null;
                    lu0 lu0Var = htc.f28132c;
                    if (lu0Var != null) {
                        lu0Var.dismiss();
                        htc.f28132c = null;
                        return;
                    }
                    return;
                }
                StringBuilder m2825n = bi8.m2825n("wear-auth: offer from ", str2, " (");
                m2825n.append(bArr.length);
                m2825n.append(" bytes)");
                f84.m7247b(m2825n.toString());
                BigInteger bigInteger2 = htc.f28130a;
                if (bArr.length != 272) {
                    f84.m7247b("wear-auth: malformed offer (" + bArr.length + ")");
                    return;
                }
                byte[] copyOfRange = Arrays.copyOfRange(bArr, 0, 16);
                byte[] copyOfRange2 = Arrays.copyOfRange(bArr, 16, bArr.length);
                kj2 kj2Var = htc.f28133d;
                if (kj2Var != null && Arrays.equals((byte[]) kj2Var.f36950a, copyOfRange)) {
                    f84.m7247b("wear-auth: duplicate offer (same sessionId) — ignoring");
                    return;
                }
                f84.m7247b("wear-auth: new session " + htc.m11130c(copyOfRange) + " from " + str2);
                kj2 kj2Var2 = new kj2();
                kj2Var2.f36950a = copyOfRange;
                kj2Var2.f36951b = copyOfRange2;
                kj2Var2.f36953d = str2;
                htc.f28133d = kj2Var2;
                Context context = LaunchActivity.f52611F1;
                if (context == null) {
                    context = AbstractApplicationC1159a.f50188b;
                }
                if (context != null) {
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    ckb resourceProvider = m19484R != null ? m19484R.getResourceProvider() : null;
                    lu0 lu0Var2 = htc.f28132c;
                    if (lu0Var2 != null) {
                        lu0Var2.dismiss();
                        htc.f28132c = null;
                    }
                    lu0 m26547g = ug9.m26547g(1, resourceProvider, context, false);
                    gtc gtcVar = new gtc(context);
                    m26547g.f40317N = gtcVar;
                    int i3 = e7c.f14729t0;
                    ArrayList arrayList = new ArrayList();
                    arrayList.clear();
                    for (int i4 = 0; i4 < 4; i4++) {
                        if (e7c.m6212h(i4).m6226o()) {
                            if (!ConnectionsManager.getInstance(i4).isTestBackend()) {
                                i3 = i4;
                            }
                            arrayList.add(Integer.valueOf(i4));
                        }
                    }
                    Collections.sort(arrayList, new fta((byte) 13));
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    FrameLayout frameLayout = new FrameLayout(context);
                    FrameLayout frameLayout2 = new FrameLayout(context);
                    int m16645M = AbstractC1097nl.m16645M(14.0f);
                    int i5 = gkb.f23860i5;
                    Drawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i5, resourceProvider));
                    alb m6683L = elb.m6683L(i5);
                    frameLayout2.setBackground(m9590b0);
                    elb.m6709j(frameLayout2, m9590b0, m6683L, null, resourceProvider);
                    qb0 qb0Var = new qb0(context);
                    qb0Var.setRoundRadius(AbstractC1097nl.m16645M(14.0f));
                    qb0Var.getImageReceiver().f49854B0 = true;
                    e90 e90Var = new e90((ckb) null);
                    int[] iArr2 = {e7c.f14729t0};
                    TLRPC.User m6220f = e7c.m6212h(iArr2[0]).m6220f();
                    e90Var.m6266q(m6220f);
                    qb0Var.m22579g(m6220f, e90Var);
                    frameLayout2.addView(qb0Var, ame.m1238e(28, 28, zk7.f90835y1));
                    ImageView imageView = new ImageView(context);
                    imageView.setScaleType(ImageView.ScaleType.CENTER);
                    elb.m6717r(imageView, gkb.f24075r5, resourceProvider, PorterDuff.Mode.SRC_IN);
                    imageView.setImageResource(R.drawable.arrows_select);
                    frameLayout2.addView(imageView, ame.m1237d(18, 18.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
                    frameLayout.addView(frameLayout2, ame.m1238e(52, 28, 17));
                    frameLayout.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(8.0f), 0);
                    gtcVar.addView(frameLayout, ame.m1250q(-2, -2, 0.0f, 51, 6, 4, 6, 0));
                    cte.m4607a(frameLayout);
                    if (arrayList.size() <= 1) {
                        frameLayout.setVisibility(8);
                    }
                    LinearLayout m26549i = ug9.m26549i(context, 1);
                    gtcVar.addView(m26549i, ame.m1238e(-1, -1, zk7.f90513C1));
                    qb0 qb0Var2 = new qb0(context);
                    m26549i.addView(qb0Var2, ame.m1252s(zk7.f90583M1, zk7.f90583M1, 49, 32.0f, 32.0f, 32.0f, 9.66f));
                    ho6.m10857d0(i3).m10964f2(qb0Var2, "Utya3D", "😎", "130_130");
                    int i6 = gkb.f23883j5;
                    TextView m31028b = xue.m31028b(context, 20.0f, i6, true, resourceProvider);
                    ug9.m26556p(m31028b, 17, null, 2131742377);
                    m26549i.addView(m31028b, ame.m1252s(-1, -2, 49, 32.0f, 24.0f, 32.0f, 9.66f));
                    TextView m31028b2 = xue.m31028b(context, 14.0f, i6, false, null);
                    ug9.m26556p(m31028b2, 17, null, 2131742378);
                    m26549i.addView(m31028b2, ame.m1253t(-1, -2, 49, 32, 0, 32, 24));
                    a21 m6859i = eqb.m6859i(24, resourceProvider, context, true);
                    m6859i.setText(s76.m24195M0(2131747929, null));
                    m26549i.addView(m6859i, ame.m1253t(-1, 48, 7, 12, 12, 12, 8));
                    int i7 = gkb.f23670a7;
                    m26547g.m15161p0(i7);
                    m26547g.m15145H(i7);
                    frameLayout.setOnClickListener(new ViewOnClickListenerC0392hg(m26547g, frameLayout2, arrayList, iArr2, e90Var, qb0Var, (byte) 5));
                    m6859i.setOnClickListener(new a5b(m6859i, iArr2, (byte) 27));
                    htc.f28132c = m26547g;
                    m26547g.show();
                    return;
                }
                return;
            case 7:
                ouc oucVar = (ouc) this.f57648b;
                nuc nucVar = (nuc) this.f57650d;
                Bitmap bitmap2 = (Bitmap) this.f57649c;
                oucVar.getClass();
                if (ouc.f55400f != null) {
                    boolean z2 = (nucVar.f46998d <= 0 || nucVar.f46999e <= 0) && bitmap2 != null;
                    if (bitmap2 != null) {
                        oucVar.f55404d.put(nucVar.f46996b, bitmap2);
                        if (z2) {
                            int i8 = nucVar.f46998d;
                            int i9 = nucVar.f46999e;
                            if (i8 == 0) {
                                if (i9 == 0) {
                                    nucVar.f46998d = bitmap2.getWidth();
                                    nucVar.f46999e = bitmap2.getHeight();
                                } else {
                                    nucVar.f46998d = (int) ((bitmap2.getWidth() / bitmap2.getHeight()) * nucVar.f46999e);
                                }
                            } else if (i9 == 0) {
                                nucVar.f46999e = (int) ((bitmap2.getHeight() / bitmap2.getWidth()) * nucVar.f46998d);
                            }
                        }
                    }
                    ArrayList arrayList2 = (ArrayList) ouc.f55400f.remove(nucVar.f46996b);
                    if (arrayList2 != null) {
                        int size = arrayList2.size();
                        while (i < size) {
                            Object obj2 = arrayList2.get(i);
                            i++;
                            Pair pair = (Pair) obj2;
                            ((ImageReceiver) pair.first).m17976f0(bitmap2);
                            if (z2 && (obj = pair.second) != null) {
                                ((Runnable) obj).run();
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case 8:
                mvc mvcVar = (mvc) this.f57648b;
                WebView webView = (WebView) this.f57650d;
                or5 or5Var = (or5) this.f57649c;
                synchronized (mvcVar.f43518a) {
                    if (mvcVar.f43538u || mvcVar.f43532o != webView || mvcVar.f43533p != or5Var || mvcVar.f43535r) {
                        return;
                    }
                    if (mvcVar.f43536s) {
                        f84.m7249d("WEB proxy: Base64 bridge installation timed out again; transport stopped");
                        mvcVar.m15961q();
                        return;
                    } else {
                        mvcVar.f43536s = true;
                        f84.m7249d("WEB proxy: Base64 bridge installation timed out; retrying once");
                        mvcVar.m15956h();
                        return;
                    }
                }
            default:
                ((C1339x) this.f57648b).m20759q((mxc) this.f57650d, (String) this.f57649c);
                return;
        }
    }

    public /* synthetic */ poc(Object obj, Object obj2, Object obj3, byte b) {
        this.f57647a = b;
        this.f57648b = obj;
        this.f57650d = obj2;
        this.f57649c = obj3;
    }

    public /* synthetic */ poc(WalletEngine2 walletEngine2, l15 l15Var, o8c o8cVar) {
        this.f57647a = (byte) 2;
        this.f57650d = walletEngine2;
        this.f57649c = l15Var;
        this.f57648b = o8cVar;
    }

    public /* synthetic */ poc(byte[] bArr, String str, String str2) {
        this.f57647a = (byte) 6;
        this.f57649c = str;
        this.f57648b = str2;
        this.f57650d = bArr;
    }
}
