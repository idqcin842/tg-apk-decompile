package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class le implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;

    public /* synthetic */ le(int i, lu0 lu0Var, ckb ckbVar, LinearLayout linearLayout, long[] jArr, t37 t37Var) {
        this.a = (byte) 1;
        this.b = i;
        this.c = lu0Var;
        this.d = ckbVar;
        this.e = linearLayout;
        this.f = jArr;
        this.h = t37Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long j;
        byte b = this.a;
        byte b2 = 2;
        int i = this.b;
        Object obj = this.h;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                vn7 vn7Var = (vn7) obj3;
                re6 re6Var = (re6) obj2;
                v8c v8cVar = (v8c) obj;
                TL_account.TL_birthday tL_birthday = new TL_account.TL_birthday();
                tL_birthday.day = ((vn7) obj5).getValue();
                tL_birthday.month = ((vn7) obj4).getValue() + 1;
                if (vn7Var.getValue() != i) {
                    tL_birthday.flags |= 1;
                    tL_birthday.year = vn7Var.getValue();
                }
                ((lu0) re6Var.b).w0.run();
                v8cVar.a(tL_birthday);
                break;
            case 1:
                lu0 lu0Var = (lu0) obj5;
                ckb ckbVar = (ckb) obj4;
                LinearLayout linearLayout = (LinearLayout) obj3;
                long[] jArr = (long[]) obj2;
                t37 t37Var = (t37) obj;
                iq0 g = iq0.g(i);
                g.n();
                g.o();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = g.j;
                if (arrayList2 != null) {
                    arrayList.addAll(arrayList2);
                }
                ArrayList arrayList3 = g.l;
                if (arrayList3 != null) {
                    arrayList.addAll(arrayList3);
                }
                arrayList.add(0, e7c.h(i).f());
                rq5 rq5Var = new rq5(lu0Var.b, ckbVar, linearLayout, false, false, true);
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj6 = arrayList.get(i2);
                    i2++;
                    TLObject tLObject = (TLObject) obj6;
                    if (tLObject instanceof TLRPC.User) {
                        j = ((TLRPC.User) tLObject).id;
                    } else if (tLObject instanceof TLRPC.Chat) {
                        TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                        if (ha2.V(chat)) {
                            j = -chat.id;
                        }
                    }
                    long j2 = j;
                    rq5Var.f(tLObject, j2 == jArr[0], new fc2((Object) jArr, j2, (Object) t37Var, (byte) 13));
                }
                rq5Var.t = false;
                rq5Var.s = (short) 0;
                rq5Var.Y(5);
                rq5Var.d0(nl.M(24.0f), 0.0f);
                rq5Var.c0();
                break;
            case 2:
                iec iecVar = (iec) obj5;
                LinearLayout linearLayout2 = (LinearLayout) obj4;
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj3;
                HorizontalScrollView horizontalScrollView = (HorizontalScrollView) obj2;
                v09 v09Var = (v09) obj;
                int currentItem = iecVar.getCurrentItem();
                if (i != currentItem) {
                    v09 v09Var2 = (v09) linearLayout2.getChildAt(currentItem);
                    atomicBoolean.set(true);
                    iecVar.x(i, true);
                    float scrollX = horizontalScrollView.getScrollX();
                    float x = v09Var.getX() - ((horizontalScrollView.getWidth() - v09Var.getWidth()) / 2.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                    duration.setInterpolator(d03.f);
                    duration.addUpdateListener(new i1(horizontalScrollView, scrollX, x, v09Var2, v09Var));
                    duration.start();
                    break;
                }
                break;
            case 3:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, (q13) obj3, (Context) obj4);
                String M0 = s76.M0(2131748542, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = s76.M0(2131748543, null);
                alertDialog$Builder.j(s76.M0(2131745696, null), new ln(obj5, obj2, obj, this.b, (byte) 2));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                alertDialog$Builder.c(-1);
                alertDialog$Builder.o();
                break;
            case 4:
                a21 a21Var = (a21) obj5;
                TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) obj4;
                lu0[] lu0VarArr = (lu0[]) obj3;
                TLObject tLObject2 = (TLObject) obj2;
                String str = (String) obj;
                if (!a21Var.R) {
                    a21Var.setLoading(true);
                    TL_stars.TL_changeStarsSubscription tL_changeStarsSubscription = new TL_stars.TL_changeStarsSubscription();
                    tL_changeStarsSubscription.canceled = Boolean.FALSE;
                    tL_changeStarsSubscription.peer = new TLRPC.TL_inputPeerSelf();
                    tL_changeStarsSubscription.subscription_id = starsSubscription.id;
                    int i3 = this.b;
                    ConnectionsManager.getInstance(i3).sendRequest(tL_changeStarsSubscription, new cr0(a21Var, lu0VarArr, i3, tLObject2, str));
                    break;
                }
                break;
            default:
                ckb ckbVar2 = (ckb) obj4;
                TL_wallet.walletTransaction[] wallettransactionArr = (TL_wallet.walletTransaction[]) obj2;
                Context context = (Context) obj;
                rq5 I = rq5.I(((fh7[]) obj5)[0].c, ckbVar2, (ImageView) obj3);
                if (!TextUtils.isEmpty(wallettransactionArr[0].tx_hash)) {
                    I.b(R.drawable.msg_search, s76.M0(2131742396, null), new tyb((Object) context, i, (Object) wallettransactionArr, (byte) 3), false);
                }
                I.b(R.drawable.wallet_help, s76.M0(2131742394, null), new ub0(context, ckbVar2, b2), false);
                I.d0(0.0f, -nl.M(48.0f));
                I.c0();
                break;
        }
    }

    public /* synthetic */ le(a21 a21Var, TL_stars.StarsSubscription starsSubscription, int i, lu0[] lu0VarArr, TLObject tLObject, String str) {
        this.a = (byte) 4;
        this.c = a21Var;
        this.d = starsSubscription;
        this.b = i;
        this.e = lu0VarArr;
        this.f = tLObject;
        this.h = str;
    }

    public /* synthetic */ le(vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3, int i, re6 re6Var, v8c v8cVar) {
        this.a = (byte) 0;
        this.c = vn7Var;
        this.d = vn7Var2;
        this.e = vn7Var3;
        this.b = i;
        this.f = re6Var;
        this.h = v8cVar;
    }

    public /* synthetic */ le(iec iecVar, int i, LinearLayout linearLayout, AtomicBoolean atomicBoolean, HorizontalScrollView horizontalScrollView, v09 v09Var) {
        this.a = (byte) 2;
        this.c = iecVar;
        this.b = i;
        this.d = linearLayout;
        this.e = atomicBoolean;
        this.f = horizontalScrollView;
        this.h = v09Var;
    }

    public /* synthetic */ le(Object obj, Object obj2, Object obj3, int i, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.h = obj5;
        this.b = i;
    }
}
