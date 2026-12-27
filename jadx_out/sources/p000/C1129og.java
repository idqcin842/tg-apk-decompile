package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: og */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1129og implements tn7, p8c, InterfaceC1423pd, OnFailureListener, eo6 {

    /* renamed from: a */
    public final /* synthetic */ int f48883a;

    /* renamed from: b */
    public final /* synthetic */ Object f48884b;

    /* renamed from: c */
    public final /* synthetic */ Object f48885c;

    /* renamed from: d */
    public final /* synthetic */ Object f48886d;

    /* renamed from: e */
    public final /* synthetic */ Object f48887e;

    public /* synthetic */ C1129og(int i, vn7 vn7Var, C1652vi c1652vi, C1689wi c1689wi, TextView textView) {
        this.f48883a = i;
        this.f48884b = vn7Var;
        this.f48885c = c1652vi;
        this.f48886d = c1689wi;
        this.f48887e = textView;
    }

    @Override // p000.eo6
    /* renamed from: c */
    public final void mo3250c(String str, ArrayList arrayList) {
        jbb jbbVar = (jbb) this.f48884b;
        String str2 = (String) this.f48885c;
        HashSet hashSet = (HashSet) this.f48886d;
        ArrayList arrayList2 = (ArrayList) this.f48887e;
        if (this.f48883a == jbbVar.f33658L) {
            jbbVar.f33656J = (byte) 1;
            jbbVar.f33657K = str2;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                do6 do6Var = (do6) obj;
                if (!hashSet.contains(do6Var.f13282a)) {
                    hashSet.add(do6Var.f13282a);
                    arrayList2.add(do6Var);
                }
            }
            if (arrayList2.isEmpty()) {
                jbbVar.f33688x = null;
                jbbVar.f33689y = true;
                jbbVar.m13116f();
                return;
            }
            jbbVar.f33689y = false;
            jbbVar.f33687w = false;
            jbbVar.m13113b();
            t4b t4bVar = jbbVar.f33676d;
            if (t4bVar != null) {
                t4bVar.setVisibility(0);
            }
            jbbVar.f33671a0 = AbstractC1097nl.m16645M(10.0f);
            jbbVar.f33688x = arrayList;
            jbbVar.f33673b0 = 0;
            jbbVar.f33675c0 = Integer.valueOf(str2.length());
            t4b t4bVar2 = jbbVar.f33676d;
            if (t4bVar2 != null) {
                t4bVar2.invalidate();
            }
            r30 r30Var = jbbVar.f33680f;
            if (r30Var != null) {
                r30Var.mo2207f();
            }
        }
    }

    @Override // p000.tn7
    /* renamed from: h */
    public final void mo2739h(vn7 vn7Var, int i) {
        vn7 vn7Var2 = (vn7) this.f48884b;
        C1652vi c1652vi = (C1652vi) this.f48885c;
        C1689wi c1689wi = (C1689wi) this.f48886d;
        TextView textView = (TextView) this.f48887e;
        AbstractC1579tj.m25874g(null, null, 0L, this.f48883a, 3, vn7Var2, c1652vi, c1689wi);
        AbstractC1579tj.m25870e(textView, vn7Var2, c1652vi, c1689wi);
    }

    @Override // p000.p8c
    /* renamed from: i */
    public final Object mo3251i(Integer num, Object obj) {
        int i;
        TL_stars.TL_starGiftCollection tL_starGiftCollection;
        kca kcaVar = (kca) this.f48884b;
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f48885c;
        Context context = (Context) this.f48886d;
        ckb ckbVar = (ckb) this.f48887e;
        View view = (View) obj;
        eta etaVar = kcaVar.f71334e;
        if (num.intValue() == -1 || num.intValue() == -2 || num.intValue() == 0 || kcaVar.f71323Q) {
            return Boolean.FALSE;
        }
        byte b = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= etaVar.m6939d().size()) {
                i = -1;
                tL_starGiftCollection = null;
                break;
            }
            if (((TL_stars.TL_starGiftCollection) etaVar.m6939d().get(i2)).collection_id == num.intValue()) {
                i = i2;
                tL_starGiftCollection = (TL_stars.TL_starGiftCollection) etaVar.m6939d().get(i2);
                break;
            }
            i2++;
        }
        int i3 = this.f48883a;
        String m11609q = ib3.m11609q(d97.m5125s1(i3).m5296b2(kcaVar.f71332c));
        boolean m6943h = etaVar.m6943h();
        if (TextUtils.isEmpty(m11609q) && !m6943h) {
            return Boolean.FALSE;
        }
        rq5 m23764K = rq5.m23764K(abstractC1227e, view);
        m23764K.m23789Z(new cr8(kcaVar));
        m23764K.m23805l(R.drawable.menu_gift_add, s76.m24195M0(2131750190, null), new tq8(kcaVar, (byte) 2), m6943h);
        m23764K.m23805l(R.drawable.msg_share, s76.m24195M0(2131750186, null), new RunnableC0295eu(kcaVar, i3, m11609q, tL_starGiftCollection, context, ckbVar, abstractC1227e), !TextUtils.isEmpty(m11609q));
        m23764K.m23805l(R.drawable.msg_edit, s76.m24195M0(2131750188, null), new zg8(kcaVar, tL_starGiftCollection, (byte) 29), m6943h);
        m23764K.m23805l(R.drawable.tabs_reorder, s76.m24195M0(2131750187, null), new tq8(kcaVar, (byte) 1), m6943h);
        m23764K.m23806m(R.drawable.msg_delete, new uq8(kcaVar, i, tL_starGiftCollection, b), s76.m24195M0(2131750189, null), m6943h, true);
        kcaVar.f71317K = m23764K;
        m23764K.m23795c0();
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        uza uzaVar = (uza) this.f48884b;
        Bitmap bitmap = (Bitmap) this.f48885c;
        int i = this.f48883a;
        w78 w78Var = (w78) this.f48886d;
        f31 f31Var = (f31) this.f48887e;
        uzaVar.f74853y = false;
        f84.m7252g(exc);
        if ((exc instanceof qc7) && exc.getMessage() != null && exc.getMessage().contains("segmentation optional module to be downloaded") && uzaVar.isAttachedToWindow()) {
            AbstractC1097nl.m16744f3(new c9a((Object) uzaVar, (Object) bitmap, i, (Object) w78Var, (byte) 7), 2000L);
        } else {
            f31Var.mo82a(new ArrayList());
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        jqa jqaVar = (jqa) this.f48884b;
        Context context = (Context) this.f48885c;
        ckb ckbVar = (ckb) this.f48886d;
        o8c o8cVar = (o8c) this.f48887e;
        sp0 sp0Var = jqaVar.f34898k;
        EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
        if (sp0Var != null && jqaVar.f34907t == enumC1801zj) {
            dialogC1536sd.dismiss();
            jqaVar.f34898k.run();
            return;
        }
        hqa hqaVar = (hqa) jqaVar.f34905r.get(jqaVar.f34907t);
        if (hqaVar != null) {
            C1764yj c1764yj = hqaVar.f27959c;
            pta m22116u = pta.m22116u(this.f48883a, jqaVar.f34907t);
            C1764yj m31653m = m22116u.f57977e ? C1764yj.m31653m(m22116u.m22158m()) : null;
            if (m31653m == null || c1764yj.f87424b <= m31653m.f87424b) {
                jx0 jx0Var = jqaVar.f34902o;
                if (jx0Var != null) {
                    jx0Var.m13608a(false);
                    jqaVar.f34902o = null;
                }
                o8cVar.mo1633a(hqaVar, dialogC1536sd.m24539j(i, true, true));
                return;
            }
            EnumC1801zj enumC1801zj2 = jqaVar.f34907t;
            if (enumC1801zj2 == EnumC1801zj.f90385a) {
                new iva(context, ckbVar, c1764yj.m31655a(), 14, null, null, 0L).show();
            } else if (enumC1801zj2 == enumC1801zj) {
                new aeb(context, ckbVar, c1764yj, null).show();
            }
        }
    }

    public /* synthetic */ C1129og(uza uzaVar, Bitmap bitmap, int i, w78 w78Var, f31 f31Var) {
        this.f48884b = uzaVar;
        this.f48885c = bitmap;
        this.f48883a = i;
        this.f48886d = w78Var;
        this.f48887e = f31Var;
    }

    public /* synthetic */ C1129og(Object obj, Object obj2, int i, Object obj3, Object obj4) {
        this.f48884b = obj;
        this.f48883a = i;
        this.f48885c = obj2;
        this.f48886d = obj3;
        this.f48887e = obj4;
    }
}
