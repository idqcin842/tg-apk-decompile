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
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vf */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1644vf implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f78730a;

    /* renamed from: b */
    public final /* synthetic */ int f78731b;

    /* renamed from: c */
    public final /* synthetic */ Object f78732c;

    /* renamed from: d */
    public final /* synthetic */ Object f78733d;

    /* renamed from: e */
    public final /* synthetic */ Object f78734e;

    /* renamed from: f */
    public final /* synthetic */ Object f78735f;

    /* renamed from: h */
    public final /* synthetic */ Object f78736h;

    public /* synthetic */ ViewOnClickListenerC1644vf(int i, bv0 bv0Var, s7e s7eVar, LinearLayout linearLayout, long[] jArr, b57 b57Var) {
        this.f78730a = (byte) 1;
        this.f78731b = i;
        this.f78732c = bv0Var;
        this.f78733d = s7eVar;
        this.f78734e = linearLayout;
        this.f78735f = jArr;
        this.f78736h = b57Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long j;
        byte b = this.f78730a;
        byte b2 = 2;
        int i = this.f78731b;
        Object obj = this.f78736h;
        Object obj2 = this.f78735f;
        Object obj3 = this.f78734e;
        Object obj4 = this.f78733d;
        Object obj5 = this.f78732c;
        switch (b) {
            case 0:
                up7 up7Var = (up7) obj3;
                qz4 qz4Var = (qz4) obj2;
                twe tweVar = (twe) obj;
                xeb xebVar = new xeb();
                xebVar.day = ((up7) obj5).getValue();
                xebVar.month = ((up7) obj4).getValue() + 1;
                if (up7Var.getValue() != i) {
                    xebVar.flags |= 1;
                    xebVar.year = up7Var.getValue();
                }
                ((bv0) qz4Var.f64265b).f6436z0.run();
                tweVar.mo153a(xebVar);
                break;
            case 1:
                bv0 bv0Var = (bv0) obj5;
                s7e s7eVar = (s7e) obj4;
                LinearLayout linearLayout = (LinearLayout) obj3;
                long[] jArr = (long[]) obj2;
                b57 b57Var = (b57) obj;
                zq0 m34240g = zq0.m34240g(i);
                m34240g.m34253n();
                m34240g.m34254o();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = m34240g.f94057j;
                if (arrayList2 != null) {
                    arrayList.addAll(arrayList2);
                }
                ArrayList arrayList3 = m34240g.f94059l;
                if (arrayList3 != null) {
                    arrayList.addAll(arrayList3);
                }
                arrayList.add(0, sue.m27337h(i).m27345f());
                ht5 ht5Var = new ht5(bv0Var.f6392b, s7eVar, linearLayout, false, false, true);
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj6 = arrayList.get(i2);
                    i2++;
                    TLObject tLObject = (TLObject) obj6;
                    if (tLObject instanceof ioc) {
                        j = ((ioc) tLObject).f30950id;
                    } else if (tLObject instanceof kjb) {
                        kjb kjbVar = (kjb) tLObject;
                        if (ia2.m11621V(kjbVar)) {
                            j = -kjbVar.f37727id;
                        }
                    }
                    long j2 = j;
                    ht5Var.m11030f(tLObject, j2 == jArr[0], new gc2((Object) jArr, j2, (Object) b57Var, (byte) 13));
                }
                ht5Var.f28094t = false;
                ht5Var.f28092s = (short) 0;
                ht5Var.m11019Y(5);
                ht5Var.m11028d0(AbstractC0361gm.m8796M(24.0f), 0.0f);
                ht5Var.m11026c0();
                break;
            case 2:
                q3f q3fVar = (q3f) obj5;
                LinearLayout linearLayout2 = (LinearLayout) obj4;
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj3;
                HorizontalScrollView horizontalScrollView = (HorizontalScrollView) obj2;
                j29 j29Var = (j29) obj;
                int currentItem = q3fVar.getCurrentItem();
                if (i != currentItem) {
                    j29 j29Var2 = (j29) linearLayout2.getChildAt(currentItem);
                    atomicBoolean.set(true);
                    q3fVar.mo24421x(i, true);
                    float scrollX = horizontalScrollView.getScrollX();
                    float x = j29Var.getX() - ((horizontalScrollView.getWidth() - j29Var.getWidth()) / 2.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                    duration.setInterpolator(b03.f3706f);
                    duration.addUpdateListener(new C0377h1(horizontalScrollView, scrollX, x, j29Var2, j29Var));
                    duration.start();
                    break;
                }
                break;
            case 3:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, (r13) obj3, (Context) obj4);
                String m31732M0 = x96.m31732M0(2131748437, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131748438, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131745585, null), new C0363go(obj5, obj2, obj, this.f78731b, (byte) 2));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19721c(-1);
                alertDialog$Builder.m19733o();
                break;
            case 4:
                s21 s21Var = (s21) obj5;
                jfc jfcVar = (jfc) obj4;
                bv0[] bv0VarArr = (bv0[]) obj3;
                TLObject tLObject2 = (TLObject) obj2;
                String str = (String) obj;
                if (!s21Var.f68003U) {
                    s21Var.setLoading(true);
                    otd otdVar = new otd();
                    otdVar.canceled = Boolean.FALSE;
                    otdVar.peer = new pub();
                    otdVar.subscription_id = jfcVar.f34057id;
                    int i3 = this.f78731b;
                    ConnectionsManager.getInstance(i3).sendRequest(otdVar, new tr0(s21Var, bv0VarArr, i3, tLObject2, str));
                    break;
                }
                break;
            default:
                s7e s7eVar2 = (s7e) obj4;
                TL_wallet.walletTransaction[] wallettransactionArr = (TL_wallet.walletTransaction[]) obj2;
                Context context = (Context) obj;
                ht5 m10993I = ht5.m10993I(((ej7[]) obj5)[0].f6395c, s7eVar2, (ImageView) obj3);
                if (!TextUtils.isEmpty(wallettransactionArr[0].tx_hash)) {
                    m10993I.m11023b(R.drawable.msg_search, x96.m31732M0(2131742242, null), new e9e((Object) context, i, (Object) wallettransactionArr, (byte) 9), false);
                }
                m10993I.m11023b(R.drawable.wallet_help, x96.m31732M0(2131742240, null), new qc0(context, s7eVar2, b2), false);
                m10993I.m11028d0(0.0f, -AbstractC0361gm.m8796M(48.0f));
                m10993I.m11026c0();
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1644vf(s21 s21Var, jfc jfcVar, int i, bv0[] bv0VarArr, TLObject tLObject, String str) {
        this.f78730a = (byte) 4;
        this.f78732c = s21Var;
        this.f78733d = jfcVar;
        this.f78731b = i;
        this.f78734e = bv0VarArr;
        this.f78735f = tLObject;
        this.f78736h = str;
    }

    public /* synthetic */ ViewOnClickListenerC1644vf(up7 up7Var, up7 up7Var2, up7 up7Var3, int i, qz4 qz4Var, twe tweVar) {
        this.f78730a = (byte) 0;
        this.f78732c = up7Var;
        this.f78733d = up7Var2;
        this.f78734e = up7Var3;
        this.f78731b = i;
        this.f78735f = qz4Var;
        this.f78736h = tweVar;
    }

    public /* synthetic */ ViewOnClickListenerC1644vf(q3f q3fVar, int i, LinearLayout linearLayout, AtomicBoolean atomicBoolean, HorizontalScrollView horizontalScrollView, j29 j29Var) {
        this.f78730a = (byte) 2;
        this.f78732c = q3fVar;
        this.f78731b = i;
        this.f78733d = linearLayout;
        this.f78734e = atomicBoolean;
        this.f78735f = horizontalScrollView;
        this.f78736h = j29Var;
    }

    public /* synthetic */ ViewOnClickListenerC1644vf(Object obj, Object obj2, int i, Object obj3, Object obj4, Object obj5, byte b) {
        this.f78730a = b;
        this.f78732c = obj;
        this.f78733d = obj2;
        this.f78734e = obj3;
        this.f78735f = obj4;
        this.f78736h = obj5;
        this.f78731b = i;
    }
}
