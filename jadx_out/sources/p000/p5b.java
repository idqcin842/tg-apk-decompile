package p000;

import android.app.Activity;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p5b implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58104a;

    /* renamed from: b */
    public final /* synthetic */ Object f58105b;

    /* renamed from: c */
    public final /* synthetic */ Object f58106c;

    public /* synthetic */ p5b(Object obj, Object obj2, byte b) {
        this.f58104a = b;
        this.f58105b = obj;
        this.f58106c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        mj2 mj2Var;
        CharSequence charSequence = null;
        final byte b = 1;
        final byte b2 = 0;
        int i = 0;
        switch (this.f58104a) {
            case 0:
                t5b t5bVar = (t5b) this.f58105b;
                f3b f3bVar = (f3b) this.f58106c;
                wq3 wq3Var = t5bVar.f71259S1;
                try {
                    charSequence = ((ClipboardManager) t5bVar.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(t5bVar.getContext());
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                if (charSequence != null) {
                    wq3Var.f83573d.setText(charSequence.toString());
                    vq3 vq3Var = wq3Var.f83573d;
                    vq3Var.setSelection(0, vq3Var.getText().length());
                }
                f3bVar.run();
                break;
            case 1:
                r8b r8bVar = (r8b) this.f58105b;
                new c6b((Activity) this.f58106c, r8bVar.f65098c, true, r8bVar.f65012B0, new b7b(r8bVar, (byte) 21), r8bVar.f65090a).show();
                break;
            case 2:
                ((ug3) this.f58105b).mo153a((TLRPC.TL_payments_checkedGiftCode) this.f58106c);
                break;
            case 3:
                ((ug3) this.f58105b).mo153a((kjb) this.f58106c);
                break;
            case 4:
                CharSequence charSequence2 = (CharSequence) this.f58105b;
                mpa mpaVar = (mpa) this.f58106c;
                AbstractC0361gm.m8900g(charSequence2);
                mpaVar.run();
                break;
            case 5:
                bv0 bv0Var = (bv0) this.f58105b;
                boolean[] zArr = (boolean[]) this.f58106c;
                bv0Var.dismiss();
                if (!zArr[0]) {
                    ra7.m25522g1().edit().putInt("showchattagsinfo", 0).apply();
                    zArr[0] = true;
                    break;
                }
                break;
            case 6:
                xae xaeVar = (xae) this.f58105b;
                Context context = (Context) this.f58106c;
                if (xaeVar.getParentActivity() != null) {
                    qz4 qz4Var = new qz4(xaeVar.getParentActivity(), (s7e) null);
                    ((bv0) qz4Var.f64265b).f6433x0 = false;
                    LinearLayout m14952j = kx8.m14952j(context, 1);
                    TextView textView = new TextView(context);
                    textView.setText(x96.m31732M0(2131752035, null));
                    hb4.m10341x(textView, w7e.f81608d5, null, 1, 20.0f);
                    m14952j.addView(textView, zch.m34004t(-1, -2, 51, 22, 12, 22, 4));
                    textView.setOnTouchListener(new i12((byte) 26));
                    ((bv0) qz4Var.f64265b).f6369Q = m14952j;
                    ArrayList arrayList = new ArrayList();
                    int size = w7e.f81047F.size();
                    while (b2 < size) {
                        v7e v7eVar = (v7e) w7e.f81047F.get(b2);
                        TLRPC.TL_theme tL_theme = v7eVar.f77862J;
                        if (tL_theme == null || tL_theme.document != null) {
                            arrayList.add(v7eVar);
                        }
                        b2++;
                    }
                    m8e m8eVar = new m8e(context, xaeVar, arrayList, new ArrayList(), qz4Var);
                    m14952j.addView(m8eVar, zch.m33995k(0.0f, 7.0f, 0.0f, 1.0f, -1, xm7.f86675c2));
                    m8eVar.m19782J1(xaeVar.fragmentView.getMeasuredWidth());
                    xaeVar.showDialog((bv0) qz4Var.f64265b);
                    break;
                }
                break;
            case 7:
                gke gkeVar = (gke) this.f58105b;
                xo1 xo1Var = (xo1) this.f58106c;
                gkeVar.m8688d();
                pr1 pr1Var = xo1Var.f86947a;
                rhe m26131n0 = rhe.m26131n0(-pr1Var.f60718q6, 0L);
                m26131n0.f66429H = pr1Var;
                pr1Var.presentFragment(m26131n0);
                break;
            case 8:
                zne zneVar = (zne) this.f58105b;
                dte dteVar = (dte) this.f58106c;
                zneVar.f93942e2 = false;
                zneVar.m2815O0();
                dteVar.mo5498O(true);
                zneVar.m2821z0();
                break;
            case 9:
                une uneVar = (une) this.f58105b;
                View.OnClickListener onClickListener = (View.OnClickListener) this.f58106c;
                ImageView imageView = uneVar.f76061s;
                imageView.animate().rotation(imageView.getRotation() + 180.0f).setDuration(380L).setInterpolator(b03.f3708h).start();
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
            case 10:
                uo1 uo1Var = (uo1) this.f58105b;
                ((C0973k8) this.f58106c).mo14191d(true);
                eoe.m6286a(uo1Var.getContext(), uo1Var.f15982d);
                break;
            case 11:
                s21 s21Var = (s21) this.f58105b;
                bv0 bv0Var2 = (bv0) this.f58106c;
                if (s21Var.f67995M > 0) {
                    AbstractC0361gm.m8765F3(3.0f, s21Var, null);
                    mu0.APP_ERROR.m17124a();
                    break;
                } else {
                    bv0Var2.dismiss();
                    break;
                }
            case 12:
                UndoView undoView = (UndoView) this.f58105b;
                TLRPC.Message message = (TLRPC.Message) this.f58106c;
                int i2 = UndoView.f53873m0;
                undoView.mo15312d(1, true);
                lud ludVar = new lud();
                ludVar.msg_id = message.f52123id;
                AbstractC1224e abstractC1224e = undoView.f53911s;
                ludVar.peer = abstractC1224e.getMessagesController().m25797p1(message.peer_id);
                abstractC1224e.getConnectionsManager().sendRequest(ludVar, new i0a(undoView, (byte) 18), 2);
                break;
            case 13:
                lve lveVar = (lve) this.f58105b;
                ArrayList arrayList2 = (ArrayList) this.f58106c;
                HashSet hashSet = lveVar.f41821a2;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj = arrayList2.get(i);
                    i++;
                    Long l = (Long) obj;
                    l.getClass();
                    hashSet.remove(l);
                    lveVar.f41827g2.remove(l);
                }
                lveVar.m15964U0();
                lveVar.f41814T1.m24354b(true, hashSet, new fve(lveVar, (byte) 5), null);
                lveVar.m15972c1(true, true);
                lveVar.m15965V0();
                break;
            case 14:
                final lve lveVar2 = (lve) this.f58105b;
                final ioc iocVar = (ioc) this.f58106c;
                ht5 m10993I = ht5.m10993I(lveVar2.f6395c, lveVar2.f6358K0, (View) view.getParent());
                m10993I.m11023b(R.drawable.profile_discuss, x96.m31732M0(2131745157, null), new Runnable() { // from class: ive
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        ioc iocVar2 = iocVar;
                        lve lveVar3 = lveVar2;
                        switch (b3) {
                            case 0:
                                if (iocVar2 != null) {
                                    AbstractC1224e abstractC1224e2 = lveVar3.f6544q1;
                                    if (abstractC1224e2 != null) {
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("user_id", iocVar2.f30950id);
                                        abstractC1224e2.presentFragment(new pr1(bundle));
                                        break;
                                    } else {
                                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                                        je0 je0Var = new je0();
                                        je0Var.f33961a = true;
                                        if (m20504S != null) {
                                            Bundle bundle2 = new Bundle();
                                            bundle2.putLong("user_id", iocVar2.f30950id);
                                            m20504S.showAsSheet(new pr1(bundle2), je0Var);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                if (iocVar2 != null) {
                                    AbstractC1224e abstractC1224e3 = lveVar3.f6544q1;
                                    if (abstractC1224e3 != null) {
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("user_id", iocVar2.f30950id);
                                        abstractC1224e3.presentFragment(new ProfileActivity(bundle3, null));
                                        break;
                                    } else {
                                        AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                        if (m20504S2 != null) {
                                            je0 je0Var2 = new je0();
                                            je0Var2.f33961a = true;
                                            Bundle bundle4 = new Bundle();
                                            bundle4.putLong("user_id", iocVar2.f30950id);
                                            m20504S2.showAsSheet(new ProfileActivity(bundle4, null), je0Var2);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                }, false);
                m10993I.m11023b(R.drawable.msg_openprofile, x96.m31732M0(2131747351, null), new Runnable() { // from class: ive
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b;
                        ioc iocVar2 = iocVar;
                        lve lveVar3 = lveVar2;
                        switch (b3) {
                            case 0:
                                if (iocVar2 != null) {
                                    AbstractC1224e abstractC1224e2 = lveVar3.f6544q1;
                                    if (abstractC1224e2 != null) {
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("user_id", iocVar2.f30950id);
                                        abstractC1224e2.presentFragment(new pr1(bundle));
                                        break;
                                    } else {
                                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                                        je0 je0Var = new je0();
                                        je0Var.f33961a = true;
                                        if (m20504S != null) {
                                            Bundle bundle2 = new Bundle();
                                            bundle2.putLong("user_id", iocVar2.f30950id);
                                            m20504S.showAsSheet(new pr1(bundle2), je0Var);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                if (iocVar2 != null) {
                                    AbstractC1224e abstractC1224e3 = lveVar3.f6544q1;
                                    if (abstractC1224e3 != null) {
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("user_id", iocVar2.f30950id);
                                        abstractC1224e3.presentFragment(new ProfileActivity(bundle3, null));
                                        break;
                                    } else {
                                        AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                        if (m20504S2 != null) {
                                            je0 je0Var2 = new je0();
                                            je0Var2.f33961a = true;
                                            Bundle bundle4 = new Bundle();
                                            bundle4.putLong("user_id", iocVar2.f30950id);
                                            m20504S2.showAsSheet(new ProfileActivity(bundle4, null), je0Var2);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                }, false);
                m10993I.m11026c0();
                break;
            case 15:
                ((VideoAds) this.f58105b).lambda$show$2((VideoAds.CloseDrawable) this.f58106c, view);
                break;
            case 16:
                ((VideoAds) this.f58105b).lambda$show$18((udc) this.f58106c, view);
                break;
            case 17:
                y5f y5fVar = (y5f) this.f58105b;
                Activity activity = (Activity) this.f58106c;
                lve lveVar3 = y5fVar.f88458Q;
                if (lveVar3 != null) {
                    lveVar3.dismiss();
                    y5fVar.f88458Q = null;
                }
                lve lveVar4 = new lve(activity, y5fVar.f88478a, new q13());
                ioc iocVar2 = y5fVar.f88484c;
                long j = iocVar2 != null ? iocVar2.f30950id : 0L;
                ioc iocVar3 = y5fVar.f88487d;
                long[] jArr = {j, iocVar3 != null ? iocVar3.f30950id : 0L};
                for (int i3 = 0; i3 < 2; i3++) {
                    lveVar4.f41838r2.add(Long.valueOf(jArr[i3]));
                }
                lveVar4.m15971b1(false, true);
                lveVar4.f41839s2 = new jn0((byte) 4);
                y5fVar.f88458Q = lveVar4;
                lveVar4.show();
                break;
            case 18:
                boolean[] zArr2 = (boolean[]) this.f58105b;
                ge2 ge2Var = (ge2) this.f58106c;
                boolean z = !zArr2[0];
                zArr2[0] = z;
                ge2Var.m8364c(z, true);
                break;
            case 19:
                p6f p6fVar = (p6f) this.f58105b;
                Context context2 = (Context) this.f58106c;
                if (context2 instanceof LaunchActivity) {
                    if (AbstractApplicationC1159a.f52054x) {
                        Intent intent = new Intent(context2, (Class<?>) LaunchActivity.class);
                        intent.setAction("voip");
                        context2.startActivity(intent);
                        break;
                    } else {
                        y5f.m32638n((Activity) context2, p6fVar.f58240Q);
                        break;
                    }
                }
                break;
            case 20:
                jbf jbfVar = (jbf) this.f58105b;
                TL_wallet.nftItem nftitem = (TL_wallet.nftItem) this.f58106c;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    jbfVar.dismiss();
                    ggf ggfVar = new ggf();
                    ggfVar.m8483v0(nftitem);
                    m20504S.presentFragment(ggfVar);
                    break;
                }
                break;
            case 21:
                od2 od2Var = (od2) this.f58105b;
                ej7[] ej7VarArr = (ej7[]) this.f58106c;
                od2Var.run();
                ej7VarArr[0].dismiss();
                break;
            case 22:
                ge2 ge2Var2 = (ge2) this.f58105b;
                TextView textView2 = (TextView) this.f58106c;
                ge2Var2.m8364c(!ge2Var2.m8363b(), true);
                textView2.setVisibility(ge2Var2.m8363b() ? 0 : 8);
                break;
            case 23:
                ((ngf) this.f58105b).m17609r0((Context) this.f58106c);
                break;
            case 24:
                bv0 bv0Var3 = (bv0) this.f58105b;
                taf tafVar = (taf) this.f58106c;
                bv0Var3.dismiss();
                tafVar.run();
                break;
            case 25:
                bv0 bv0Var4 = (bv0) this.f58105b;
                taf tafVar2 = (taf) this.f58106c;
                bv0Var4.dismiss();
                tafVar2.run();
                break;
            default:
                s21 s21Var2 = (s21) this.f58105b;
                int[] iArr = (int[]) this.f58106c;
                if (!s21Var2.f68003U && (mj2Var = mif.f44052d) != null) {
                    s21Var2.setLoading(true);
                    Context applicationContext = view.getContext().getApplicationContext();
                    try {
                        byte[] m16702c = mj2Var.m16702c();
                        k84 k84Var = new k84(applicationContext, a05.f26c);
                        String str = (String) mj2Var.f44089d;
                        osf osfVar = k84Var.f3727i;
                        kqg kqgVar = new kqg(osfVar, str, "/tg-wear-auth/answer", m16702c);
                        osfVar.f57051b.m1812d(0, kqgVar);
                        p2g.m22302a(kqgVar, bh2.f5301e).addOnSuccessListener(new q58(mj2Var, s21Var2, iArr, (byte) 25)).addOnFailureListener(new kif(s21Var2, (byte) 0));
                        break;
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        s21Var2.setLoading(false);
                    }
                }
                break;
        }
    }
}
