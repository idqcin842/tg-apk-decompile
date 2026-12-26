package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class og implements tn7, p8c, pd, OnFailureListener, eo6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ og(int i, vn7 vn7Var, vi viVar, wi wiVar, TextView textView) {
        this.a = i;
        this.b = vn7Var;
        this.c = viVar;
        this.d = wiVar;
        this.e = textView;
    }

    @Override // defpackage.eo6
    public final void c(String str, ArrayList arrayList) {
        jbb jbbVar = (jbb) this.b;
        String str2 = (String) this.c;
        HashSet hashSet = (HashSet) this.d;
        ArrayList arrayList2 = (ArrayList) this.e;
        if (this.a == jbbVar.L) {
            jbbVar.J = (byte) 1;
            jbbVar.K = str2;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                do6 do6Var = (do6) obj;
                if (!hashSet.contains(do6Var.a)) {
                    hashSet.add(do6Var.a);
                    arrayList2.add(do6Var);
                }
            }
            if (arrayList2.isEmpty()) {
                jbbVar.x = null;
                jbbVar.y = true;
                jbbVar.f();
                return;
            }
            jbbVar.y = false;
            jbbVar.w = false;
            jbbVar.b();
            t4b t4bVar = jbbVar.d;
            if (t4bVar != null) {
                t4bVar.setVisibility(0);
            }
            jbbVar.a0 = nl.M(10.0f);
            jbbVar.x = arrayList;
            jbbVar.b0 = 0;
            jbbVar.c0 = Integer.valueOf(str2.length());
            t4b t4bVar2 = jbbVar.d;
            if (t4bVar2 != null) {
                t4bVar2.invalidate();
            }
            r30 r30Var = jbbVar.f;
            if (r30Var != null) {
                r30Var.f();
            }
        }
    }

    @Override // defpackage.tn7
    public final void h(vn7 vn7Var, int i) {
        vn7 vn7Var2 = (vn7) this.b;
        vi viVar = (vi) this.c;
        wi wiVar = (wi) this.d;
        TextView textView = (TextView) this.e;
        tj.g(null, null, 0L, this.a, 3, vn7Var2, viVar, wiVar);
        tj.e(textView, vn7Var2, viVar, wiVar);
    }

    @Override // defpackage.p8c
    public final Object i(Integer num, Object obj) {
        int i;
        TL_stars.TL_starGiftCollection tL_starGiftCollection;
        kca kcaVar = (kca) this.b;
        e eVar = (e) this.c;
        Context context = (Context) this.d;
        ckb ckbVar = (ckb) this.e;
        View view = (View) obj;
        eta etaVar = kcaVar.e;
        if (num.intValue() == -1 || num.intValue() == -2 || num.intValue() == 0 || kcaVar.Q) {
            return Boolean.FALSE;
        }
        byte b = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= etaVar.d().size()) {
                i = -1;
                tL_starGiftCollection = null;
                break;
            }
            if (((TL_stars.TL_starGiftCollection) etaVar.d().get(i2)).collection_id == num.intValue()) {
                i = i2;
                tL_starGiftCollection = (TL_stars.TL_starGiftCollection) etaVar.d().get(i2);
                break;
            }
            i2++;
        }
        int i3 = this.a;
        String q = ib3.q(d97.s1(i3).b2(kcaVar.c));
        boolean h = etaVar.h();
        if (TextUtils.isEmpty(q) && !h) {
            return Boolean.FALSE;
        }
        rq5 K = rq5.K(eVar, view);
        K.Z(new cr8(kcaVar));
        K.l(R.drawable.menu_gift_add, s76.M0(2131750190, null), new tq8(kcaVar, (byte) 2), h);
        K.l(R.drawable.msg_share, s76.M0(2131750186, null), new eu(kcaVar, i3, q, tL_starGiftCollection, context, ckbVar, eVar), !TextUtils.isEmpty(q));
        K.l(R.drawable.msg_edit, s76.M0(2131750188, null), new zg8(kcaVar, tL_starGiftCollection, (byte) 29), h);
        K.l(R.drawable.tabs_reorder, s76.M0(2131750187, null), new tq8(kcaVar, (byte) 1), h);
        K.m(R.drawable.msg_delete, new uq8(kcaVar, i, tL_starGiftCollection, b), s76.M0(2131750189, null), h, true);
        kcaVar.K = K;
        K.c0();
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        uza uzaVar = (uza) this.b;
        Bitmap bitmap = (Bitmap) this.c;
        int i = this.a;
        w78 w78Var = (w78) this.d;
        f31 f31Var = (f31) this.e;
        uzaVar.y = false;
        f84.g(exc);
        if ((exc instanceof qc7) && exc.getMessage() != null && exc.getMessage().contains("segmentation optional module to be downloaded") && uzaVar.isAttachedToWindow()) {
            nl.f3(new c9a((Object) uzaVar, (Object) bitmap, i, (Object) w78Var, (byte) 7), 2000L);
        } else {
            f31Var.a(new ArrayList());
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        jqa jqaVar = (jqa) this.b;
        Context context = (Context) this.c;
        ckb ckbVar = (ckb) this.d;
        o8c o8cVar = (o8c) this.e;
        sp0 sp0Var = jqaVar.k;
        zj zjVar = zj.b;
        if (sp0Var != null && jqaVar.t == zjVar) {
            sdVar.dismiss();
            jqaVar.k.run();
            return;
        }
        hqa hqaVar = (hqa) jqaVar.r.get(jqaVar.t);
        if (hqaVar != null) {
            yj yjVar = hqaVar.c;
            pta u = pta.u(this.a, jqaVar.t);
            yj m = u.e ? yj.m(u.m()) : null;
            if (m == null || yjVar.b <= m.b) {
                jx0 jx0Var = jqaVar.o;
                if (jx0Var != null) {
                    jx0Var.a(false);
                    jqaVar.o = null;
                }
                o8cVar.a(hqaVar, sdVar.j(i, true, true));
                return;
            }
            zj zjVar2 = jqaVar.t;
            if (zjVar2 == zj.a) {
                new iva(context, ckbVar, yjVar.a(), 14, null, null, 0L).show();
            } else if (zjVar2 == zjVar) {
                new aeb(context, ckbVar, yjVar, null).show();
            }
        }
    }

    public /* synthetic */ og(uza uzaVar, Bitmap bitmap, int i, w78 w78Var, f31 f31Var) {
        this.b = uzaVar;
        this.c = bitmap;
        this.a = i;
        this.d = w78Var;
        this.e = f31Var;
    }

    public /* synthetic */ og(Object obj, Object obj2, int i, Object obj3, Object obj4) {
        this.b = obj;
        this.a = i;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
