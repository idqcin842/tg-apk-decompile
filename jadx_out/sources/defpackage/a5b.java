package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class a5b implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a5b(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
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
        switch (this.a) {
            case 0:
                e5b e5bVar = (e5b) this.b;
                a3b a3bVar = (a3b) this.c;
                ip3 ip3Var = e5bVar.P1;
                try {
                    charSequence = ((ClipboardManager) e5bVar.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(e5bVar.getContext());
                } catch (Exception e) {
                    f84.g(e);
                }
                if (charSequence != null) {
                    ip3Var.d.setText(charSequence.toString());
                    hp3 hp3Var = ip3Var.d;
                    hp3Var.setSelection(0, hp3Var.getText().length());
                }
                a3bVar.run();
                break;
            case 1:
                g8b g8bVar = (g8b) this.b;
                new q5b((Activity) this.c, g8bVar.c, true, g8bVar.y0, new p6b(g8bVar, b), g8bVar.a).show();
                break;
            case 2:
                ((lf3) this.b).a((TLRPC.TL_payments_checkedGiftCode) this.c);
                break;
            case 3:
                ((lf3) this.b).a((TLRPC.Chat) this.c);
                break;
            case 4:
                CharSequence charSequence2 = (CharSequence) this.b;
                woa woaVar = (woa) this.c;
                nl.g(charSequence2);
                woaVar.run();
                break;
            case 5:
                lu0 lu0Var = (lu0) this.b;
                boolean[] zArr = (boolean[]) this.c;
                lu0Var.dismiss();
                if (!zArr[0]) {
                    d97.e1().edit().putInt("showchattagsinfo", 0).apply();
                    zArr[0] = true;
                    break;
                }
                break;
            case 6:
                fnb fnbVar = (fnb) this.b;
                Context context = (Context) this.c;
                if (fnbVar.getParentActivity() != null) {
                    re6 re6Var = new re6(fnbVar.getParentActivity(), (ckb) null);
                    ((lu0) re6Var.b).u0 = false;
                    LinearLayout i2 = ug9.i(context, 1);
                    TextView textView = new TextView(context);
                    textView.setText(s76.M0(2131752070, null));
                    op2.s(textView, gkb.j5, null, 1, 20.0f);
                    i2.addView(textView, ame.t(-1, -2, 51, 22, 12, 22, 4));
                    textView.setOnTouchListener(new cnb((byte) 0));
                    ((lu0) re6Var.b).N = i2;
                    ArrayList arrayList = new ArrayList();
                    int size = gkb.F.size();
                    while (b3 < size) {
                        fkb fkbVar = (fkb) gkb.F.get(b3);
                        TLRPC.TL_theme tL_theme = fkbVar.G;
                        if (tL_theme == null || tL_theme.document != null) {
                            arrayList.add(fkbVar);
                        }
                        b3++;
                    }
                    vkb vkbVar = new vkb(context, fnbVar, arrayList, new ArrayList(), re6Var);
                    i2.addView(vkbVar, ame.k(0.0f, 7.0f, 0.0f, 1.0f, -1, zk7.c2));
                    vkbVar.H1(fnbVar.fragmentView.getMeasuredWidth());
                    fnbVar.showDialog((lu0) re6Var.b);
                    break;
                }
                break;
            case 7:
                pwb pwbVar = (pwb) this.b;
                xo1 xo1Var = (xo1) this.c;
                pwbVar.d();
                vr1 vr1Var = xo1Var.a;
                aub f0 = aub.f0(-vr1Var.l6, 0L);
                f0.E = vr1Var;
                vr1Var.presentFragment(f0);
                break;
            case 8:
                d0c d0cVar = (d0c) this.b;
                p5c p5cVar = (p5c) this.c;
                d0cVar.b2 = false;
                d0cVar.N0();
                p5cVar.O(true);
                d0cVar.y0();
                break;
            case 9:
                yzb yzbVar = (yzb) this.b;
                View.OnClickListener onClickListener = (View.OnClickListener) this.c;
                ImageView imageView = yzbVar.s;
                imageView.animate().rotation(imageView.getRotation() + 180.0f).setDuration(380L).setInterpolator(d03.h).start();
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
            case 10:
                vo1 vo1Var = (vo1) this.b;
                ((m8) this.c).d(true);
                h0c.a(vo1Var.getContext(), vo1Var.d);
                break;
            case 11:
                a21 a21Var = (a21) this.b;
                lu0 lu0Var2 = (lu0) this.c;
                if (a21Var.J > 0) {
                    nl.C3(3.0f, a21Var, null);
                    wt0.APP_ERROR.a();
                    break;
                } else {
                    lu0Var2.dismiss();
                    break;
                }
            case 12:
                UndoView undoView = (UndoView) this.b;
                TLRPC.Message message = (TLRPC.Message) this.c;
                int i3 = UndoView.j0;
                undoView.d(1, true);
                TLRPC.TL_payments_getPaymentReceipt tL_payments_getPaymentReceipt = new TLRPC.TL_payments_getPaymentReceipt();
                tL_payments_getPaymentReceipt.msg_id = message.id;
                e eVar = undoView.s;
                tL_payments_getPaymentReceipt.peer = eVar.getMessagesController().m1(message.peer_id);
                eVar.getConnectionsManager().sendRequest(tL_payments_getPaymentReceipt, new wj9(undoView, b), 2);
                break;
            case 13:
                y7c y7cVar = (y7c) this.b;
                ArrayList arrayList2 = (ArrayList) this.c;
                HashSet hashSet = y7cVar.X1;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj = arrayList2.get(i);
                    i++;
                    Long l = (Long) obj;
                    l.getClass();
                    hashSet.remove(l);
                    y7cVar.d2.remove(l);
                }
                y7cVar.T0();
                y7cVar.Q1.b(true, hashSet, new s7c(y7cVar, (byte) 5), null);
                y7cVar.b1(true, true);
                y7cVar.U0();
                break;
            case 14:
                final y7c y7cVar2 = (y7c) this.b;
                final TLRPC.User user = (TLRPC.User) this.c;
                rq5 I = rq5.I(y7cVar2.c, y7cVar2.H0, (View) view.getParent());
                I.b(R.drawable.profile_discuss, s76.M0(2131745274, null), new Runnable() { // from class: v7c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLRPC.User user2 = user;
                        y7c y7cVar3 = y7cVar2;
                        switch (b4) {
                            case 0:
                                if (user2 != null) {
                                    e eVar2 = y7cVar3.n1;
                                    if (eVar2 != null) {
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("user_id", user2.id);
                                        eVar2.presentFragment(new vr1(bundle));
                                        break;
                                    } else {
                                        e R = LaunchActivity.R();
                                        nd0 nd0Var = new nd0();
                                        nd0Var.a = true;
                                        if (R != null) {
                                            Bundle bundle2 = new Bundle();
                                            bundle2.putLong("user_id", user2.id);
                                            R.showAsSheet(new vr1(bundle2), nd0Var);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                if (user2 != null) {
                                    e eVar3 = y7cVar3.n1;
                                    if (eVar3 != null) {
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("user_id", user2.id);
                                        eVar3.presentFragment(new ProfileActivity(bundle3, null));
                                        break;
                                    } else {
                                        e R2 = LaunchActivity.R();
                                        if (R2 != null) {
                                            nd0 nd0Var2 = new nd0();
                                            nd0Var2.a = true;
                                            Bundle bundle4 = new Bundle();
                                            bundle4.putLong("user_id", user2.id);
                                            R2.showAsSheet(new ProfileActivity(bundle4, null), nd0Var2);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                }, false);
                I.b(R.drawable.msg_openprofile, s76.M0(2131747461, null), new Runnable() { // from class: v7c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        TLRPC.User user2 = user;
                        y7c y7cVar3 = y7cVar2;
                        switch (b4) {
                            case 0:
                                if (user2 != null) {
                                    e eVar2 = y7cVar3.n1;
                                    if (eVar2 != null) {
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("user_id", user2.id);
                                        eVar2.presentFragment(new vr1(bundle));
                                        break;
                                    } else {
                                        e R = LaunchActivity.R();
                                        nd0 nd0Var = new nd0();
                                        nd0Var.a = true;
                                        if (R != null) {
                                            Bundle bundle2 = new Bundle();
                                            bundle2.putLong("user_id", user2.id);
                                            R.showAsSheet(new vr1(bundle2), nd0Var);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                if (user2 != null) {
                                    e eVar3 = y7cVar3.n1;
                                    if (eVar3 != null) {
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("user_id", user2.id);
                                        eVar3.presentFragment(new ProfileActivity(bundle3, null));
                                        break;
                                    } else {
                                        e R2 = LaunchActivity.R();
                                        if (R2 != null) {
                                            nd0 nd0Var2 = new nd0();
                                            nd0Var2.a = true;
                                            Bundle bundle4 = new Bundle();
                                            bundle4.putLong("user_id", user2.id);
                                            R2.showAsSheet(new ProfileActivity(bundle4, null), nd0Var2);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                }, false);
                I.c0();
                break;
            case 15:
                ((VideoAds) this.b).lambda$show$2((VideoAds.CloseDrawable) this.c, view);
                break;
            case 16:
                ((VideoAds) this.b).lambda$show$18((TLRPC.TL_sponsoredMessage) this.c, view);
                break;
            case 17:
                sgc sgcVar = (sgc) this.b;
                Activity activity = (Activity) this.c;
                y7c y7cVar3 = sgcVar.N;
                if (y7cVar3 != null) {
                    y7cVar3.dismiss();
                    sgcVar.N = null;
                }
                y7c y7cVar4 = new y7c(activity, sgcVar.a, new p13());
                TLRPC.User user2 = sgcVar.c;
                long j = user2 != null ? user2.id : 0L;
                TLRPC.User user3 = sgcVar.d;
                long[] jArr = {j, user3 != null ? user3.id : 0L};
                for (int i4 = 0; i4 < 2; i4++) {
                    y7cVar4.o2.add(Long.valueOf(jArr[i4]));
                }
                y7cVar4.a1(false, true);
                y7cVar4.p2 = new nm0((byte) 4);
                sgcVar.N = y7cVar4;
                y7cVar4.show();
                break;
            case 18:
                boolean[] zArr2 = (boolean[]) this.b;
                de2 de2Var = (de2) this.c;
                boolean z = !zArr2[0];
                zArr2[0] = z;
                de2Var.c(z, true);
                break;
            case 19:
                jhc jhcVar = (jhc) this.b;
                Context context2 = (Context) this.c;
                if (context2 instanceof LaunchActivity) {
                    if (a.x) {
                        Intent intent = new Intent(context2, (Class<?>) LaunchActivity.class);
                        intent.setAction("voip");
                        context2.startActivity(intent);
                        break;
                    } else {
                        sgc.n((Activity) context2, jhcVar.N);
                        break;
                    }
                }
                break;
            case 20:
                amc amcVar = (amc) this.b;
                TL_wallet.nftItem nftitem = (TL_wallet.nftItem) this.c;
                e R = LaunchActivity.R();
                if (R != null) {
                    amcVar.dismiss();
                    vqc vqcVar = new vqc();
                    vqcVar.n0(nftitem);
                    R.presentFragment(vqcVar);
                    break;
                }
                break;
            case 21:
                th1 th1Var = (th1) this.b;
                fh7[] fh7VarArr = (fh7[]) this.c;
                th1Var.run();
                fh7VarArr[0].dismiss();
                break;
            case 22:
                de2 de2Var2 = (de2) this.b;
                TextView textView2 = (TextView) this.c;
                de2Var2.c(!de2Var2.b(), true);
                textView2.setVisibility(de2Var2.b() ? 0 : 8);
                break;
            case 23:
                ((drc) this.b).i0((Context) this.c);
                break;
            case 24:
                lu0 lu0Var3 = (lu0) this.b;
                klc klcVar = (klc) this.c;
                lu0Var3.dismiss();
                klcVar.run();
                break;
            case 25:
                lu0 lu0Var4 = (lu0) this.b;
                klc klcVar2 = (klc) this.c;
                lu0Var4.dismiss();
                klcVar2.run();
                break;
            case 26:
                lu0 lu0Var5 = (lu0) this.b;
                klc klcVar3 = (klc) this.c;
                lu0Var5.dismiss();
                if (klcVar3 != null) {
                    klcVar3.run();
                    break;
                }
                break;
            default:
                a21 a21Var2 = (a21) this.b;
                int[] iArr = (int[]) this.c;
                if (!a21Var2.R && (kj2Var = htc.d) != null) {
                    a21Var2.setLoading(true);
                    Context applicationContext = view.getContext().getApplicationContext();
                    try {
                        byte[] e2 = kj2Var.e();
                        u64 u64Var = new u64(applicationContext, hw4.c);
                        String str = (String) kj2Var.d;
                        l3d l3dVar = u64Var.i;
                        z0e z0eVar = new z0e(l3dVar, str, "/tg-wear-auth/answer", e2);
                        l3dVar.b.d(0, z0eVar);
                        add.a(z0eVar, jef.f).addOnSuccessListener(new q38(kj2Var, a21Var2, iArr, (byte) 25)).addOnFailureListener(new ftc(a21Var2, (byte) 0));
                        break;
                    } catch (Exception e3) {
                        f84.g(e3);
                        a21Var2.setLoading(false);
                    }
                }
                break;
        }
    }
}
