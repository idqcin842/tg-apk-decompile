package defpackage;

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
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.WearAuthListenerService;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;
import org.telegram.utils.twidget.x;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class poc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ poc(o8c o8cVar, String str, String str2) {
        this.a = (byte) 1;
        this.b = o8cVar;
        this.c = str;
        this.d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        int i = 0;
        switch (this.a) {
            case 0:
                ((o8c) this.b).a((Long) this.d, (String) this.c);
                return;
            case 1:
                ((o8c) this.b).a((String) this.c, (String) this.d);
                return;
            case 2:
                ((WalletEngine2) this.d).lambda$previewTonConnect$2((l15) this.c, (o8c) this.b);
                return;
            case 3:
                hpc hpcVar = (hpc) this.b;
                int[] iArr = (int[]) this.d;
                Bitmap bitmap = (Bitmap) this.c;
                hpcVar.C = false;
                ipc ipcVar = hpcVar.d0;
                boolean z = ipcVar.b1;
                pnc pncVar = ipcVar.c;
                if (z) {
                    return;
                }
                if (hpcVar.u == null) {
                    hpcVar.u = Bitmap.createBitmap(zk7.K4, zk7.K4, Bitmap.Config.ARGB_8888);
                    if (pncVar.isShown() && pncVar.getAlpha() > 0.0f) {
                        gpc gpcVar = hpcVar.r;
                        gpcVar.a(0.0f);
                        gpcVar.b = 1.0f;
                    }
                }
                hpcVar.u.setPixels(iArr, 0, zk7.K4, 0, 0, zk7.K4, zk7.K4);
                if (bitmap != null && hpcVar.w == null) {
                    hpcVar.w = bitmap;
                }
                if (hpcVar.D) {
                    hpcVar.c();
                }
                ipcVar.h0();
                return;
            case 4:
                rpc rpcVar = (rpc) this.b;
                c cVar = (c) this.d;
                dz4 dz4Var = (dz4) this.c;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, rpcVar.getResourceProvider(), rpcVar.getParentActivity());
                alertDialog$Builder.a.S = s76.M0(2131742657, null);
                alertDialog$Builder.a.U = s76.M0(2131742660, null);
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                alertDialog$Builder.j(s76.M0(2131742662, null), new q38(rpcVar, cVar, dz4Var, (byte) 23));
                alertDialog$Builder.c(-1);
                alertDialog$Builder.o();
                return;
            case 5:
                dsc dscVar = (dsc) this.b;
                csc cscVar = (csc) this.d;
                nl.e3(new bsc(dscVar, cscVar, fsc.e(cscVar.a, new l4b((File) this.c, (byte) 5))));
                return;
            case 6:
                String str = (String) this.c;
                String str2 = (String) this.b;
                byte[] bArr = (byte[]) this.d;
                int i2 = WearAuthListenerService.r;
                str.getClass();
                if (!str.equals("/tg-wear-auth/offer")) {
                    if (!str.equals("/tg-wear-auth/cancel")) {
                        f84.b("wear-auth: unexpected path ".concat(str));
                        return;
                    }
                    f84.b("wear-auth: cancel from " + str2);
                    BigInteger bigInteger = htc.a;
                    f84.b("wear-auth: cancel received; dropping session and dismissing sheet");
                    htc.d = null;
                    lu0 lu0Var = htc.c;
                    if (lu0Var != null) {
                        lu0Var.dismiss();
                        htc.c = null;
                        return;
                    }
                    return;
                }
                StringBuilder n = bi8.n("wear-auth: offer from ", str2, " (");
                n.append(bArr.length);
                n.append(" bytes)");
                f84.b(n.toString());
                BigInteger bigInteger2 = htc.a;
                if (bArr.length != 272) {
                    f84.b("wear-auth: malformed offer (" + bArr.length + ")");
                    return;
                }
                byte[] copyOfRange = Arrays.copyOfRange(bArr, 0, 16);
                byte[] copyOfRange2 = Arrays.copyOfRange(bArr, 16, bArr.length);
                kj2 kj2Var = htc.d;
                if (kj2Var != null && Arrays.equals((byte[]) kj2Var.a, copyOfRange)) {
                    f84.b("wear-auth: duplicate offer (same sessionId) — ignoring");
                    return;
                }
                f84.b("wear-auth: new session " + htc.c(copyOfRange) + " from " + str2);
                kj2 kj2Var2 = new kj2();
                kj2Var2.a = copyOfRange;
                kj2Var2.b = copyOfRange2;
                kj2Var2.d = str2;
                htc.d = kj2Var2;
                Context context = LaunchActivity.F1;
                if (context == null) {
                    context = a.b;
                }
                if (context != null) {
                    e R = LaunchActivity.R();
                    ckb resourceProvider = R != null ? R.getResourceProvider() : null;
                    lu0 lu0Var2 = htc.c;
                    if (lu0Var2 != null) {
                        lu0Var2.dismiss();
                        htc.c = null;
                    }
                    lu0 g = ug9.g(1, resourceProvider, context, false);
                    gtc gtcVar = new gtc(context);
                    g.N = gtcVar;
                    int i3 = e7c.t0;
                    ArrayList arrayList = new ArrayList();
                    arrayList.clear();
                    for (int i4 = 0; i4 < 4; i4++) {
                        if (e7c.h(i4).o()) {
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
                    int M = nl.M(14.0f);
                    int i5 = gkb.i5;
                    Drawable b0 = gkb.b0(M, gkb.w0(i5, resourceProvider));
                    alb L = elb.L(i5);
                    frameLayout2.setBackground(b0);
                    elb.j(frameLayout2, b0, L, null, resourceProvider);
                    qb0 qb0Var = new qb0(context);
                    qb0Var.setRoundRadius(nl.M(14.0f));
                    qb0Var.getImageReceiver().B0 = true;
                    e90 e90Var = new e90((ckb) null);
                    int[] iArr2 = {e7c.t0};
                    TLRPC.User f = e7c.h(iArr2[0]).f();
                    e90Var.q(f);
                    qb0Var.g(f, e90Var);
                    frameLayout2.addView(qb0Var, ame.e(28, 28, zk7.y1));
                    ImageView imageView = new ImageView(context);
                    imageView.setScaleType(ImageView.ScaleType.CENTER);
                    elb.r(imageView, gkb.r5, resourceProvider, PorterDuff.Mode.SRC_IN);
                    imageView.setImageResource(R.drawable.arrows_select);
                    frameLayout2.addView(imageView, ame.d(18, 18.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
                    frameLayout.addView(frameLayout2, ame.e(52, 28, 17));
                    frameLayout.setPadding(nl.M(8.0f), nl.M(4.0f), nl.M(8.0f), 0);
                    gtcVar.addView(frameLayout, ame.q(-2, -2, 0.0f, 51, 6, 4, 6, 0));
                    cte.a(frameLayout);
                    if (arrayList.size() <= 1) {
                        frameLayout.setVisibility(8);
                    }
                    LinearLayout i6 = ug9.i(context, 1);
                    gtcVar.addView(i6, ame.e(-1, -1, zk7.C1));
                    qb0 qb0Var2 = new qb0(context);
                    i6.addView(qb0Var2, ame.s(zk7.M1, zk7.M1, 49, 32.0f, 32.0f, 32.0f, 9.66f));
                    ho6.d0(i3).f2(qb0Var2, "Utya3D", "😎", "130_130");
                    int i7 = gkb.j5;
                    TextView b = xue.b(context, 20.0f, i7, true, resourceProvider);
                    ug9.p(b, 17, null, 2131742377);
                    i6.addView(b, ame.s(-1, -2, 49, 32.0f, 24.0f, 32.0f, 9.66f));
                    TextView b2 = xue.b(context, 14.0f, i7, false, null);
                    ug9.p(b2, 17, null, 2131742378);
                    i6.addView(b2, ame.t(-1, -2, 49, 32, 0, 32, 24));
                    a21 i8 = eqb.i(24, resourceProvider, context, true);
                    i8.setText(s76.M0(2131747929, null));
                    i6.addView(i8, ame.t(-1, 48, 7, 12, 12, 12, 8));
                    int i9 = gkb.a7;
                    g.p0(i9);
                    g.H(i9);
                    frameLayout.setOnClickListener(new hg(g, frameLayout2, arrayList, iArr2, e90Var, qb0Var, (byte) 5));
                    i8.setOnClickListener(new a5b(i8, iArr2, (byte) 27));
                    htc.c = g;
                    g.show();
                    return;
                }
                return;
            case 7:
                ouc oucVar = (ouc) this.b;
                nuc nucVar = (nuc) this.d;
                Bitmap bitmap2 = (Bitmap) this.c;
                oucVar.getClass();
                if (ouc.f != null) {
                    boolean z2 = (nucVar.d <= 0 || nucVar.e <= 0) && bitmap2 != null;
                    if (bitmap2 != null) {
                        oucVar.d.put(nucVar.b, bitmap2);
                        if (z2) {
                            int i10 = nucVar.d;
                            int i11 = nucVar.e;
                            if (i10 == 0) {
                                if (i11 == 0) {
                                    nucVar.d = bitmap2.getWidth();
                                    nucVar.e = bitmap2.getHeight();
                                } else {
                                    nucVar.d = (int) ((bitmap2.getWidth() / bitmap2.getHeight()) * nucVar.e);
                                }
                            } else if (i11 == 0) {
                                nucVar.e = (int) ((bitmap2.getHeight() / bitmap2.getWidth()) * nucVar.d);
                            }
                        }
                    }
                    ArrayList arrayList2 = (ArrayList) ouc.f.remove(nucVar.b);
                    if (arrayList2 != null) {
                        int size = arrayList2.size();
                        while (i < size) {
                            Object obj2 = arrayList2.get(i);
                            i++;
                            Pair pair = (Pair) obj2;
                            ((ImageReceiver) pair.first).f0(bitmap2);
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
                mvc mvcVar = (mvc) this.b;
                WebView webView = (WebView) this.d;
                or5 or5Var = (or5) this.c;
                synchronized (mvcVar.a) {
                    if (mvcVar.u || mvcVar.o != webView || mvcVar.p != or5Var || mvcVar.r) {
                        return;
                    }
                    if (mvcVar.s) {
                        f84.d("WEB proxy: Base64 bridge installation timed out again; transport stopped");
                        mvcVar.q();
                        return;
                    } else {
                        mvcVar.s = true;
                        f84.d("WEB proxy: Base64 bridge installation timed out; retrying once");
                        mvcVar.h();
                        return;
                    }
                }
            default:
                ((x) this.b).q((mxc) this.d, (String) this.c);
                return;
        }
    }

    public /* synthetic */ poc(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = obj3;
    }

    public /* synthetic */ poc(WalletEngine2 walletEngine2, l15 l15Var, o8c o8cVar) {
        this.a = (byte) 2;
        this.d = walletEngine2;
        this.c = l15Var;
        this.b = o8cVar;
    }

    public /* synthetic */ poc(byte[] bArr, String str, String str2) {
        this.a = (byte) 6;
        this.c = str;
        this.b = str2;
        this.d = bArr;
    }
}
