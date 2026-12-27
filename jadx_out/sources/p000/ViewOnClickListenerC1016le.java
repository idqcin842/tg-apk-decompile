package p000;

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
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: le */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1016le implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f39139a;

    /* renamed from: b */
    public final /* synthetic */ int f39140b;

    /* renamed from: c */
    public final /* synthetic */ Object f39141c;

    /* renamed from: d */
    public final /* synthetic */ Object f39142d;

    /* renamed from: e */
    public final /* synthetic */ Object f39143e;

    /* renamed from: f */
    public final /* synthetic */ Object f39144f;

    /* renamed from: h */
    public final /* synthetic */ Object f39145h;

    public /* synthetic */ ViewOnClickListenerC1016le(int i, lu0 lu0Var, ckb ckbVar, LinearLayout linearLayout, long[] jArr, t37 t37Var) {
        this.f39139a = (byte) 1;
        this.f39140b = i;
        this.f39141c = lu0Var;
        this.f39142d = ckbVar;
        this.f39143e = linearLayout;
        this.f39144f = jArr;
        this.f39145h = t37Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long j;
        byte b = this.f39139a;
        byte b2 = 2;
        int i = this.f39140b;
        Object obj = this.f39145h;
        Object obj2 = this.f39144f;
        Object obj3 = this.f39143e;
        Object obj4 = this.f39142d;
        Object obj5 = this.f39141c;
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
                ((lu0) re6Var.f62989b).f40382w0.run();
                v8cVar.mo82a(tL_birthday);
                break;
            case 1:
                lu0 lu0Var = (lu0) obj5;
                ckb ckbVar = (ckb) obj4;
                LinearLayout linearLayout = (LinearLayout) obj3;
                long[] jArr = (long[]) obj2;
                t37 t37Var = (t37) obj;
                iq0 m12060g = iq0.m12060g(i);
                m12060g.m12073n();
                m12060g.m12074o();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = m12060g.f30983j;
                if (arrayList2 != null) {
                    arrayList.addAll(arrayList2);
                }
                ArrayList arrayList3 = m12060g.f30985l;
                if (arrayList3 != null) {
                    arrayList.addAll(arrayList3);
                }
                arrayList.add(0, e7c.m6212h(i).m6220f());
                rq5 rq5Var = new rq5(lu0Var.f40346b, ckbVar, linearLayout, false, false, true);
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj6 = arrayList.get(i2);
                    i2++;
                    TLObject tLObject = (TLObject) obj6;
                    if (tLObject instanceof TLRPC.User) {
                        j = ((TLRPC.User) tLObject).f50426id;
                    } else if (tLObject instanceof TLRPC.Chat) {
                        TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                        if (ha2.m10349V(chat)) {
                            j = -chat.f50260id;
                        }
                    }
                    long j2 = j;
                    rq5Var.m23799f(tLObject, j2 == jArr[0], new fc2((Object) jArr, j2, (Object) t37Var, (byte) 13));
                }
                rq5Var.f64261t = false;
                rq5Var.f64259s = (short) 0;
                rq5Var.m23788Y(5);
                rq5Var.m23797d0(AbstractC1097nl.m16645M(24.0f), 0.0f);
                rq5Var.m23795c0();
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
                    iecVar.mo11690x(i, true);
                    float scrollX = horizontalScrollView.getScrollX();
                    float x = v09Var.getX() - ((horizontalScrollView.getWidth() - v09Var.getWidth()) / 2.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                    duration.setInterpolator(d03.f10808f);
                    duration.addUpdateListener(new C0414i1(horizontalScrollView, scrollX, x, v09Var2, v09Var));
                    duration.start();
                    break;
                }
                break;
            case 3:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, (q13) obj3, (Context) obj4);
                String m24195M0 = s76.m24195M0(2131748542, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131748543, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131745696, null), new C1025ln(obj5, obj2, obj, this.f39140b, (byte) 2));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18793c(-1);
                alertDialog$Builder.m18805o();
                break;
            case 4:
                a21 a21Var = (a21) obj5;
                TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) obj4;
                lu0[] lu0VarArr = (lu0[]) obj3;
                TLObject tLObject2 = (TLObject) obj2;
                String str = (String) obj;
                if (!a21Var.f133R) {
                    a21Var.setLoading(true);
                    TL_stars.TL_changeStarsSubscription tL_changeStarsSubscription = new TL_stars.TL_changeStarsSubscription();
                    tL_changeStarsSubscription.canceled = Boolean.FALSE;
                    tL_changeStarsSubscription.peer = new TLRPC.TL_inputPeerSelf();
                    tL_changeStarsSubscription.subscription_id = starsSubscription.f50476id;
                    int i3 = this.f39140b;
                    ConnectionsManager.getInstance(i3).sendRequest(tL_changeStarsSubscription, new cr0(a21Var, lu0VarArr, i3, tLObject2, str));
                    break;
                }
                break;
            default:
                ckb ckbVar2 = (ckb) obj4;
                TL_wallet.walletTransaction[] wallettransactionArr = (TL_wallet.walletTransaction[]) obj2;
                Context context = (Context) obj;
                rq5 m23762I = rq5.m23762I(((fh7[]) obj5)[0].f40349c, ckbVar2, (ImageView) obj3);
                if (!TextUtils.isEmpty(wallettransactionArr[0].tx_hash)) {
                    m23762I.m23792b(R.drawable.msg_search, s76.m24195M0(2131742396, null), new tyb((Object) context, i, (Object) wallettransactionArr, (byte) 3), false);
                }
                m23762I.m23792b(R.drawable.wallet_help, s76.m24195M0(2131742394, null), new ub0(context, ckbVar2, b2), false);
                m23762I.m23797d0(0.0f, -AbstractC1097nl.m16645M(48.0f));
                m23762I.m23795c0();
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1016le(a21 a21Var, TL_stars.StarsSubscription starsSubscription, int i, lu0[] lu0VarArr, TLObject tLObject, String str) {
        this.f39139a = (byte) 4;
        this.f39141c = a21Var;
        this.f39142d = starsSubscription;
        this.f39140b = i;
        this.f39143e = lu0VarArr;
        this.f39144f = tLObject;
        this.f39145h = str;
    }

    public /* synthetic */ ViewOnClickListenerC1016le(vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3, int i, re6 re6Var, v8c v8cVar) {
        this.f39139a = (byte) 0;
        this.f39141c = vn7Var;
        this.f39142d = vn7Var2;
        this.f39143e = vn7Var3;
        this.f39140b = i;
        this.f39144f = re6Var;
        this.f39145h = v8cVar;
    }

    public /* synthetic */ ViewOnClickListenerC1016le(iec iecVar, int i, LinearLayout linearLayout, AtomicBoolean atomicBoolean, HorizontalScrollView horizontalScrollView, v09 v09Var) {
        this.f39139a = (byte) 2;
        this.f39141c = iecVar;
        this.f39140b = i;
        this.f39142d = linearLayout;
        this.f39143e = atomicBoolean;
        this.f39144f = horizontalScrollView;
        this.f39145h = v09Var;
    }

    public /* synthetic */ ViewOnClickListenerC1016le(Object obj, Object obj2, Object obj3, int i, Object obj4, Object obj5, byte b) {
        this.f39139a = b;
        this.f39141c = obj;
        this.f39142d = obj2;
        this.f39143e = obj3;
        this.f39144f = obj4;
        this.f39145h = obj5;
        this.f39140b = i;
    }
}
