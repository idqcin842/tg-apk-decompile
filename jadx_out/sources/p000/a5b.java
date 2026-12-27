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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class a5b implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f414a;

    /* renamed from: b */
    public final /* synthetic */ Object f415b;

    /* renamed from: c */
    public final /* synthetic */ Object f416c;

    public /* synthetic */ a5b(Object obj, Object obj2, byte b) {
        this.f414a = b;
        this.f415b = obj;
        this.f416c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        kj2 kj2Var;
        byte b = 21;
        CharSequence charSequence = null;
        final byte b2 = 1;
        final byte b3 = 0;
        int i = 0;
        switch (this.f414a) {
            case 0:
                e5b e5bVar = (e5b) this.f415b;
                a3b a3bVar = (a3b) this.f416c;
                ip3 ip3Var = e5bVar.f14532P1;
                try {
                    charSequence = ((ClipboardManager) e5bVar.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(e5bVar.getContext());
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                if (charSequence != null) {
                    ip3Var.f30740d.setText(charSequence.toString());
                    hp3 hp3Var = ip3Var.f30740d;
                    hp3Var.setSelection(0, hp3Var.getText().length());
                }
                a3bVar.run();
                break;
            case 1:
                g8b g8bVar = (g8b) this.f415b;
                new q5b((Activity) this.f416c, g8bVar.f20922c, true, g8bVar.f20999y0, new p6b(g8bVar, b), g8bVar.f20914a).show();
                break;
            case 2:
                ((lf3) this.f415b).mo82a((TLRPC.TL_payments_checkedGiftCode) this.f416c);
                break;
            case 3:
                ((lf3) this.f415b).mo82a((TLRPC.Chat) this.f416c);
                break;
            case 4:
                CharSequence charSequence2 = (CharSequence) this.f415b;
                woa woaVar = (woa) this.f416c;
                AbstractC1097nl.m16745g(charSequence2);
                woaVar.run();
                break;
            case 5:
                lu0 lu0Var = (lu0) this.f415b;
                boolean[] zArr = (boolean[]) this.f416c;
                lu0Var.dismiss();
                if (!zArr[0]) {
                    d97.m5112e1().edit().putInt("showchattagsinfo", 0).apply();
                    zArr[0] = true;
                    break;
                }
                break;
            case 6:
                fnb fnbVar = (fnb) this.f415b;
                Context context = (Context) this.f416c;
                if (fnbVar.getParentActivity() != null) {
                    re6 re6Var = new re6(fnbVar.getParentActivity(), (ckb) null);
                    ((lu0) re6Var.f62989b).f40379u0 = false;
                    LinearLayout m26549i = ug9.m26549i(context, 1);
                    TextView textView = new TextView(context);
                    textView.setText(s76.m24195M0(2131752070, null));
                    op2.m17886s(textView, gkb.f23883j5, null, 1, 20.0f);
                    m26549i.addView(textView, ame.m1253t(-1, -2, 51, 22, 12, 22, 4));
                    textView.setOnTouchListener(new cnb((byte) 0));
                    ((lu0) re6Var.f62989b).f40317N = m26549i;
                    ArrayList arrayList = new ArrayList();
                    int size = gkb.f23176F.size();
                    while (b3 < size) {
                        fkb fkbVar = (fkb) gkb.f23176F.get(b3);
                        TLRPC.TL_theme tL_theme = fkbVar.f18935G;
                        if (tL_theme == null || tL_theme.document != null) {
                            arrayList.add(fkbVar);
                        }
                        b3++;
                    }
                    vkb vkbVar = new vkb(context, fnbVar, arrayList, new ArrayList(), re6Var);
                    m26549i.addView(vkbVar, ame.m1244k(0.0f, 7.0f, 0.0f, 1.0f, -1, zk7.f90695c2));
                    vkbVar.m18853H1(fnbVar.fragmentView.getMeasuredWidth());
                    fnbVar.showDialog((lu0) re6Var.f62989b);
                    break;
                }
                break;
            case 7:
                pwb pwbVar = (pwb) this.f415b;
                xo1 xo1Var = (xo1) this.f416c;
                pwbVar.m22243d();
                vr1 vr1Var = xo1Var.f84445a;
                aub m1840f0 = aub.m1840f0(-vr1Var.f77266l6, 0L);
                m1840f0.f3521E = vr1Var;
                vr1Var.presentFragment(m1840f0);
                break;
            case 8:
                d0c d0cVar = (d0c) this.f415b;
                p5c p5cVar = (p5c) this.f416c;
                d0cVar.f10866b2 = false;
                d0cVar.m15925N0();
                p5cVar.mo21494O(true);
                d0cVar.m15930y0();
                break;
            case 9:
                yzb yzbVar = (yzb) this.f415b;
                View.OnClickListener onClickListener = (View.OnClickListener) this.f416c;
                ImageView imageView = yzbVar.f88616s;
                imageView.animate().rotation(imageView.getRotation() + 180.0f).setDuration(380L).setInterpolator(d03.f10810h).start();
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
            case 10:
                vo1 vo1Var = (vo1) this.f415b;
                ((C1047m8) this.f416c).mo15361d(true);
                h0c.m10006a(vo1Var.getContext(), vo1Var.f25534d);
                break;
            case 11:
                a21 a21Var = (a21) this.f415b;
                lu0 lu0Var2 = (lu0) this.f416c;
                if (a21Var.f125J > 0) {
                    AbstractC1097nl.m16599C3(3.0f, a21Var, null);
                    wt0.APP_ERROR.m29790a();
                    break;
                } else {
                    lu0Var2.dismiss();
                    break;
                }
            case 12:
                UndoView undoView = (UndoView) this.f415b;
                TLRPC.Message message = (TLRPC.Message) this.f416c;
                int i2 = UndoView.f52127j0;
                undoView.mo13790d(1, true);
                TLRPC.TL_payments_getPaymentReceipt tL_payments_getPaymentReceipt = new TLRPC.TL_payments_getPaymentReceipt();
                tL_payments_getPaymentReceipt.msg_id = message.f50286id;
                AbstractC1227e abstractC1227e = undoView.f52165s;
                tL_payments_getPaymentReceipt.peer = abstractC1227e.getMessagesController().m5362m1(message.peer_id);
                abstractC1227e.getConnectionsManager().sendRequest(tL_payments_getPaymentReceipt, new wj9(undoView, b), 2);
                break;
            case 13:
                y7c y7cVar = (y7c) this.f415b;
                ArrayList arrayList2 = (ArrayList) this.f416c;
                HashSet hashSet = y7cVar.f86256X1;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj = arrayList2.get(i);
                    i++;
                    Long l = (Long) obj;
                    l.getClass();
                    hashSet.remove(l);
                    y7cVar.f86262d2.remove(l);
                }
                y7cVar.m31322T0();
                y7cVar.f86249Q1.m22385b(true, hashSet, new s7c(y7cVar, (byte) 5), null);
                y7cVar.m31330b1(true, true);
                y7cVar.m31323U0();
                break;
            case 14:
                final y7c y7cVar2 = (y7c) this.f415b;
                final TLRPC.User user = (TLRPC.User) this.f416c;
                rq5 m23762I = rq5.m23762I(y7cVar2.f40349c, y7cVar2.f40306H0, (View) view.getParent());
                m23762I.m23792b(R.drawable.profile_discuss, s76.m24195M0(2131745274, null), new Runnable() { // from class: v7c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLRPC.User user2 = user;
                        y7c y7cVar3 = y7cVar2;
                        switch (b4) {
                            case 0:
                                if (user2 != null) {
                                    AbstractC1227e abstractC1227e2 = y7cVar3.f43469n1;
                                    if (abstractC1227e2 != null) {
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("user_id", user2.f50426id);
                                        abstractC1227e2.presentFragment(new vr1(bundle));
                                        break;
                                    } else {
                                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                                        nd0 nd0Var = new nd0();
                                        nd0Var.f45225a = true;
                                        if (m19484R != null) {
                                            Bundle bundle2 = new Bundle();
                                            bundle2.putLong("user_id", user2.f50426id);
                                            m19484R.showAsSheet(new vr1(bundle2), nd0Var);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                if (user2 != null) {
                                    AbstractC1227e abstractC1227e3 = y7cVar3.f43469n1;
                                    if (abstractC1227e3 != null) {
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("user_id", user2.f50426id);
                                        abstractC1227e3.presentFragment(new ProfileActivity(bundle3, null));
                                        break;
                                    } else {
                                        AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                        if (m19484R2 != null) {
                                            nd0 nd0Var2 = new nd0();
                                            nd0Var2.f45225a = true;
                                            Bundle bundle4 = new Bundle();
                                            bundle4.putLong("user_id", user2.f50426id);
                                            m19484R2.showAsSheet(new ProfileActivity(bundle4, null), nd0Var2);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                }, false);
                m23762I.m23792b(R.drawable.msg_openprofile, s76.m24195M0(2131747461, null), new Runnable() { // from class: v7c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        TLRPC.User user2 = user;
                        y7c y7cVar3 = y7cVar2;
                        switch (b4) {
                            case 0:
                                if (user2 != null) {
                                    AbstractC1227e abstractC1227e2 = y7cVar3.f43469n1;
                                    if (abstractC1227e2 != null) {
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("user_id", user2.f50426id);
                                        abstractC1227e2.presentFragment(new vr1(bundle));
                                        break;
                                    } else {
                                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                                        nd0 nd0Var = new nd0();
                                        nd0Var.f45225a = true;
                                        if (m19484R != null) {
                                            Bundle bundle2 = new Bundle();
                                            bundle2.putLong("user_id", user2.f50426id);
                                            m19484R.showAsSheet(new vr1(bundle2), nd0Var);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                if (user2 != null) {
                                    AbstractC1227e abstractC1227e3 = y7cVar3.f43469n1;
                                    if (abstractC1227e3 != null) {
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("user_id", user2.f50426id);
                                        abstractC1227e3.presentFragment(new ProfileActivity(bundle3, null));
                                        break;
                                    } else {
                                        AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                        if (m19484R2 != null) {
                                            nd0 nd0Var2 = new nd0();
                                            nd0Var2.f45225a = true;
                                            Bundle bundle4 = new Bundle();
                                            bundle4.putLong("user_id", user2.f50426id);
                                            m19484R2.showAsSheet(new ProfileActivity(bundle4, null), nd0Var2);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                }, false);
                m23762I.m23795c0();
                break;
            case 15:
                ((VideoAds) this.f415b).lambda$show$2((VideoAds.CloseDrawable) this.f416c, view);
                break;
            case 16:
                ((VideoAds) this.f415b).lambda$show$18((TLRPC.TL_sponsoredMessage) this.f416c, view);
                break;
            case 17:
                sgc sgcVar = (sgc) this.f415b;
                Activity activity = (Activity) this.f416c;
                y7c y7cVar3 = sgcVar.f66587N;
                if (y7cVar3 != null) {
                    y7cVar3.dismiss();
                    sgcVar.f66587N = null;
                }
                y7c y7cVar4 = new y7c(activity, sgcVar.f66613a, new p13());
                TLRPC.User user2 = sgcVar.f66619c;
                long j = user2 != null ? user2.f50426id : 0L;
                TLRPC.User user3 = sgcVar.f66622d;
                long[] jArr = {j, user3 != null ? user3.f50426id : 0L};
                for (int i3 = 0; i3 < 2; i3++) {
                    y7cVar4.f86273o2.add(Long.valueOf(jArr[i3]));
                }
                y7cVar4.m31329a1(false, true);
                y7cVar4.f86274p2 = new nm0((byte) 4);
                sgcVar.f66587N = y7cVar4;
                y7cVar4.show();
                break;
            case 18:
                boolean[] zArr2 = (boolean[]) this.f415b;
                de2 de2Var = (de2) this.f416c;
                boolean z = !zArr2[0];
                zArr2[0] = z;
                de2Var.m5558c(z, true);
                break;
            case 19:
                jhc jhcVar = (jhc) this.f415b;
                Context context2 = (Context) this.f416c;
                if (context2 instanceof LaunchActivity) {
                    if (AbstractApplicationC1159a.f50198x) {
                        Intent intent = new Intent(context2, (Class<?>) LaunchActivity.class);
                        intent.setAction("voip");
                        context2.startActivity(intent);
                        break;
                    } else {
                        sgc.m24709n((Activity) context2, jhcVar.f34213N);
                        break;
                    }
                }
                break;
            case 20:
                amc amcVar = (amc) this.f415b;
                TL_wallet.nftItem nftitem = (TL_wallet.nftItem) this.f416c;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    amcVar.dismiss();
                    vqc vqcVar = new vqc();
                    vqcVar.m27764n0(nftitem);
                    m19484R.presentFragment(vqcVar);
                    break;
                }
                break;
            case 21:
                th1 th1Var = (th1) this.f415b;
                fh7[] fh7VarArr = (fh7[]) this.f416c;
                th1Var.run();
                fh7VarArr[0].dismiss();
                break;
            case 22:
                de2 de2Var2 = (de2) this.f415b;
                TextView textView2 = (TextView) this.f416c;
                de2Var2.m5558c(!de2Var2.m5557b(), true);
                textView2.setVisibility(de2Var2.m5557b() ? 0 : 8);
                break;
            case 23:
                ((drc) this.f415b).m5886i0((Context) this.f416c);
                break;
            case 24:
                lu0 lu0Var3 = (lu0) this.f415b;
                klc klcVar = (klc) this.f416c;
                lu0Var3.dismiss();
                klcVar.run();
                break;
            case 25:
                lu0 lu0Var4 = (lu0) this.f415b;
                klc klcVar2 = (klc) this.f416c;
                lu0Var4.dismiss();
                klcVar2.run();
                break;
            case 26:
                lu0 lu0Var5 = (lu0) this.f415b;
                klc klcVar3 = (klc) this.f416c;
                lu0Var5.dismiss();
                if (klcVar3 != null) {
                    klcVar3.run();
                    break;
                }
                break;
            default:
                a21 a21Var2 = (a21) this.f415b;
                int[] iArr = (int[]) this.f416c;
                if (!a21Var2.f133R && (kj2Var = htc.f28133d) != null) {
                    a21Var2.setLoading(true);
                    Context applicationContext = view.getContext().getApplicationContext();
                    try {
                        byte[] m14113e = kj2Var.m14113e();
                        u64 u64Var = new u64(applicationContext, hw4.f28270c);
                        String str = (String) kj2Var.f36953d;
                        l3d l3dVar = u64Var.f31403i;
                        z0e z0eVar = new z0e(l3dVar, str, "/tg-wear-auth/answer", m14113e);
                        l3dVar.f38368b.m12191d(0, z0eVar);
                        add.m807a(z0eVar, jef.f33987f).addOnSuccessListener(new q38(kj2Var, a21Var2, iArr, (byte) 25)).addOnFailureListener(new ftc(a21Var2, (byte) 0));
                        break;
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        a21Var2.setLoading(false);
                    }
                }
                break;
        }
    }
}
