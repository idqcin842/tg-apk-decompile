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
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: sh */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1535sh implements sp7, nwe, InterfaceC1090ne, OnFailureListener, aq6 {

    /* renamed from: a */
    public final /* synthetic */ int f69409a;

    /* renamed from: b */
    public final /* synthetic */ Object f69410b;

    /* renamed from: c */
    public final /* synthetic */ Object f69411c;

    /* renamed from: d */
    public final /* synthetic */ Object f69412d;

    /* renamed from: e */
    public final /* synthetic */ Object f69413e;

    public /* synthetic */ C1535sh(int i, up7 up7Var, C1498rj c1498rj, C1537sj c1537sj, TextView textView) {
        this.f69409a = i;
        this.f69410b = up7Var;
        this.f69411c = c1498rj;
        this.f69412d = c1537sj;
        this.f69413e = textView;
    }

    @Override // p000.aq6
    /* renamed from: d */
    public final void mo1470d(String str, ArrayList arrayList) {
        vbb vbbVar = (vbb) this.f69410b;
        String str2 = (String) this.f69411c;
        HashSet hashSet = (HashSet) this.f69412d;
        ArrayList arrayList2 = (ArrayList) this.f69413e;
        if (this.f69409a == vbbVar.f78399O) {
            vbbVar.f78397M = (byte) 1;
            vbbVar.f78398N = str2;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                zp6 zp6Var = (zp6) obj;
                if (!hashSet.contains(zp6Var.f94032a)) {
                    hashSet.add(zp6Var.f94032a);
                    arrayList2.add(zp6Var);
                }
            }
            if (arrayList2.isEmpty()) {
                vbbVar.f78429x = null;
                vbbVar.f78430y = true;
                vbbVar.m30017f();
                return;
            }
            vbbVar.f78430y = false;
            vbbVar.f78428w = false;
            vbbVar.m30013b();
            dqa dqaVar = vbbVar.f78414d;
            if (dqaVar != null) {
                dqaVar.setVisibility(0);
            }
            vbbVar.f78415d0 = AbstractC0361gm.m8796M(10.0f);
            vbbVar.f78429x = arrayList;
            vbbVar.f78417e0 = 0;
            vbbVar.f78419f0 = Integer.valueOf(str2.length());
            dqa dqaVar2 = vbbVar.f78414d;
            if (dqaVar2 != null) {
                dqaVar2.invalidate();
            }
            e42 e42Var = vbbVar.f78418f;
            if (e42Var != null) {
                e42Var.mo801f();
            }
        }
    }

    @Override // p000.sp7
    /* renamed from: h */
    public final void mo6018h(up7 up7Var, int i) {
        up7 up7Var2 = (up7) this.f69410b;
        C1498rj c1498rj = (C1498rj) this.f69411c;
        C1537sj c1537sj = (C1537sj) this.f69412d;
        TextView textView = (TextView) this.f69413e;
        AbstractC1059mk.m16817g(null, null, 0L, this.f69409a, 3, up7Var2, c1498rj, c1537sj);
        AbstractC1059mk.m16813e(textView, up7Var2, c1498rj, c1537sj);
    }

    @Override // p000.nwe
    /* renamed from: i */
    public final Object mo5515i(Integer num, Object obj) {
        int i;
        bfc bfcVar;
        lda ldaVar = (lda) this.f69410b;
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f69411c;
        Context context = (Context) this.f69412d;
        s7e s7eVar = (s7e) this.f69413e;
        View view = (View) obj;
        xta xtaVar = ldaVar.f23892e;
        if (num.intValue() == -1 || num.intValue() == -2 || num.intValue() == 0 || ldaVar.f23881T) {
            return Boolean.FALSE;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= xtaVar.m32318d().size()) {
                i = -1;
                bfcVar = null;
                break;
            }
            if (((bfc) xtaVar.m32318d().get(i2)).collection_id == num.intValue()) {
                i = i2;
                bfcVar = (bfc) xtaVar.m32318d().get(i2);
                break;
            }
            i2++;
        }
        int i3 = this.f69409a;
        String m28849q = uc3.m28849q(ra7.m25539w1(i3).m25738f2(ldaVar.f23889c));
        boolean m32322h = xtaVar.m32322h();
        if (TextUtils.isEmpty(m28849q) && !m32322h) {
            return Boolean.FALSE;
        }
        ht5 m10995K = ht5.m10995K(abstractC1224e, view);
        m10995K.m11020Z(new ss8(ldaVar));
        byte b = 2;
        m10995K.m11036l(R.drawable.menu_gift_add, x96.m31732M0(2131750116, null), new ks8(ldaVar, b), m32322h);
        m10995K.m11036l(R.drawable.msg_share, x96.m31732M0(2131750112, null), new RunnableC1696wu(ldaVar, i3, m28849q, bfcVar, context, s7eVar, abstractC1224e), !TextUtils.isEmpty(m28849q));
        m10995K.m11036l(R.drawable.msg_edit, x96.m31732M0(2131750114, null), new co8(ldaVar, bfcVar, (byte) 17), m32322h);
        m10995K.m11036l(R.drawable.tabs_reorder, x96.m31732M0(2131750113, null), new ks8(ldaVar, (byte) 1), m32322h);
        m10995K.m11037m(R.drawable.msg_delete, new lo8(ldaVar, i, bfcVar, b), x96.m31732M0(2131750115, null), m32322h, true);
        ldaVar.f23875N = m10995K;
        m10995K.m11026c0();
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        e0b e0bVar = (e0b) this.f69410b;
        Bitmap bitmap = (Bitmap) this.f69411c;
        int i = this.f69409a;
        o98 o98Var = (o98) this.f69412d;
        w31 w31Var = (w31) this.f69413e;
        e0bVar.f13950y = false;
        u94.m28732g(exc);
        if ((exc instanceof fe7) && exc.getMessage() != null && exc.getMessage().contains("segmentation optional module to be downloaded") && e0bVar.isAttachedToWindow()) {
            AbstractC0361gm.m8914i3(new caa((Object) e0bVar, (Object) bitmap, i, (Object) o98Var, (byte) 8), 2000L);
        } else {
            w31Var.mo153a(new ArrayList());
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        cra craVar = (cra) this.f69410b;
        Context context = (Context) this.f69411c;
        s7e s7eVar = (s7e) this.f69412d;
        mwe mweVar = (mwe) this.f69413e;
        kq0 kq0Var = craVar.f9683k;
        EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
        if (kq0Var != null && craVar.f9692t == enumC1499rk) {
            dialogC1643ve.dismiss();
            craVar.f9683k.run();
            return;
        }
        ara araVar = (ara) craVar.f9690r.get(craVar.f9692t);
        if (araVar != null) {
            C1462qk c1462qk = araVar.f3062c;
            hua m11077u = hua.m11077u(this.f69409a, craVar.f9692t);
            C1462qk m24883m = m11077u.f28257e ? C1462qk.m24883m(m11077u.m11119m()) : null;
            if (m24883m == null || c1462qk.f63221b <= m24883m.f63221b) {
                ay0 ay0Var = craVar.f9687o;
                if (ay0Var != null) {
                    ay0Var.m1742a(false);
                    craVar.f9687o = null;
                }
                mweVar.mo80a(araVar, dialogC1643ve.m30060h(i, true, true));
                return;
            }
            EnumC1499rk enumC1499rk2 = craVar.f9692t;
            if (enumC1499rk2 == EnumC1499rk.f66613a) {
                new zva(context, s7eVar, c1462qk.m24885a(), 14, null, null, 0L).show();
            } else if (enumC1499rk2 == enumC1499rk) {
                new x1e(context, s7eVar, c1462qk, null).show();
            }
        }
    }

    public /* synthetic */ C1535sh(e0b e0bVar, Bitmap bitmap, int i, o98 o98Var, w31 w31Var) {
        this.f69410b = e0bVar;
        this.f69411c = bitmap;
        this.f69409a = i;
        this.f69412d = o98Var;
        this.f69413e = w31Var;
    }

    public /* synthetic */ C1535sh(Object obj, Object obj2, int i, Object obj3, Object obj4) {
        this.f69410b = obj;
        this.f69409a = i;
        this.f69411c = obj2;
        this.f69412d = obj3;
        this.f69413e = obj4;
    }
}
