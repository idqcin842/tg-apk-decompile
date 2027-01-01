package p000;

import android.net.Uri;
import android.util.SparseIntArray;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lq6 {

    /* renamed from: a */
    public long f41320a;

    /* renamed from: b */
    public Object f41321b;

    /* renamed from: c */
    public Object f41322c;

    /* renamed from: d */
    public Serializable f41323d;

    /* renamed from: e */
    public Object f41324e;

    /* renamed from: f */
    public Object f41325f = new mq6();

    /* renamed from: g */
    public Object f41326g = new pq6();

    /* renamed from: h */
    public Object f41327h = Collections.EMPTY_LIST;

    /* renamed from: i */
    public Object f41328i;

    /* renamed from: j */
    public Object f41329j;

    /* renamed from: k */
    public Object f41330k;

    /* renamed from: l */
    public Object f41331l;

    /* renamed from: m */
    public Object f41332m;

    public lq6() {
        hk4 hk4Var = kn5.f38170b;
        this.f41328i = s79.f68631e;
        this.f41331l = new rq6();
        this.f41332m = uq6.f76243d;
        this.f41320a = -9223372036854775807L;
    }

    /* renamed from: b */
    public static /* bridge */ /* synthetic */ void m15838b(lq6 lq6Var) {
        SparseIntArray sparseIntArray = (SparseIntArray) lq6Var.f41324e;
        sparseIntArray.clear();
        for (int i = 0; i < ((ArrayList) lq6Var.f41323d).size(); i++) {
            sparseIntArray.put(((Integer) ((ArrayList) lq6Var.f41323d).get(i)).intValue(), i);
        }
    }

    /* renamed from: a */
    public final yq6 m15839a() {
        tq6 tq6Var;
        pq6 pq6Var = (pq6) this.f41326g;
        fhh.m7057q(pq6Var.f60029b == null || pq6Var.f60028a != null);
        Uri uri = (Uri) this.f41324e;
        if (uri != null) {
            String str = (String) this.f41322c;
            pq6 pq6Var2 = (pq6) this.f41326g;
            tq6Var = new tq6(uri, str, pq6Var2.f60028a != null ? new qq6(pq6Var2) : null, (kq6) this.f41329j, (List) this.f41327h, (String) this.f41323d, (kn5) this.f41328i, this.f41320a);
        } else {
            tq6Var = null;
        }
        String str2 = (String) this.f41321b;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = str2;
        mq6 mq6Var = (mq6) this.f41325f;
        mq6Var.getClass();
        oq6 oq6Var = new oq6(mq6Var);
        rq6 rq6Var = (rq6) this.f41331l;
        rq6Var.getClass();
        sq6 sq6Var = new sq6(rq6Var);
        gr6 gr6Var = (gr6) this.f41330k;
        if (gr6Var == null) {
            gr6Var = gr6.f23620M;
        }
        return new yq6(str3, oq6Var, tq6Var, sq6Var, gr6Var, (uq6) this.f41332m);
    }

    /* renamed from: c */
    public final void m15840c() {
        m15846i();
        ((ArrayList) this.f41323d).clear();
        ((SparseIntArray) this.f41324e).clear();
        ((l0i) this.f41325f).evictAll();
        ((ArrayList) this.f41326g).clear();
        ((k79) this.f41328i).removeCallbacks((wt3) this.f41329j);
        ((ArrayDeque) this.f41327h).clear();
        BasePendingResult basePendingResult = (BasePendingResult) this.f41331l;
        if (basePendingResult != null) {
            basePendingResult.m3918c();
            this.f41331l = null;
        }
        BasePendingResult basePendingResult2 = (BasePendingResult) this.f41330k;
        if (basePendingResult2 != null) {
            basePendingResult2.m3918c();
            this.f41330k = null;
        }
        m15844g();
        m15843f();
    }

    /* renamed from: d */
    public final void m15841d() {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        chh.m3694e("Must be called from the main thread.");
        if (this.f41320a == 0 || (basePendingResult = (BasePendingResult) this.f41331l) != null) {
            return;
        }
        if (basePendingResult != null) {
            basePendingResult.m3918c();
            this.f41331l = null;
        }
        BasePendingResult basePendingResult3 = (BasePendingResult) this.f41330k;
        if (basePendingResult3 != null) {
            basePendingResult3.m3918c();
            this.f41330k = null;
        }
        e89 e89Var = (e89) this.f41322c;
        e89Var.getClass();
        chh.m3694e("Must be called from the main thread.");
        if (e89Var.m5836w()) {
            owf owfVar = new owf(e89Var);
            e89.m5814x(owfVar);
            basePendingResult2 = owfVar;
        } else {
            basePendingResult2 = e89.m5813t();
        }
        this.f41331l = basePendingResult2;
        basePendingResult2.m3924i(new tuh(this, (byte) 0));
    }

    /* renamed from: e */
    public final long m15842e() {
        ay6 m5819e = ((e89) this.f41322c).m5819e();
        if (m5819e == null) {
            return 0L;
        }
        MediaInfo mediaInfo = m5819e.f3531a;
        int i = mediaInfo == null ? -1 : mediaInfo.f9178b;
        int i2 = m5819e.f3535e;
        int i3 = m5819e.f3536f;
        int i4 = m5819e.f3542x;
        if (i2 == 1) {
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        return 0L;
                    }
                } else if (i != 2) {
                    return 0L;
                }
            }
            if (i4 == 0) {
                return 0L;
            }
        }
        return m5819e.f3532b;
    }

    /* renamed from: f */
    public final void m15843f() {
        synchronized (((Set) this.f41332m)) {
            Iterator it = ((Set) this.f41332m).iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }

    /* renamed from: g */
    public final void m15844g() {
        synchronized (((Set) this.f41332m)) {
            Iterator it = ((Set) this.f41332m).iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }

    /* renamed from: h */
    public final void m15845h() {
        synchronized (((Set) this.f41332m)) {
            Iterator it = ((Set) this.f41332m).iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }

    /* renamed from: i */
    public final void m15846i() {
        synchronized (((Set) this.f41332m)) {
            Iterator it = ((Set) this.f41332m).iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }
}
