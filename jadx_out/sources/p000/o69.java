package p000;

import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class o69 {

    /* renamed from: u */
    public static final List f49576u = Collections.EMPTY_LIST;

    /* renamed from: a */
    public final View f49577a;

    /* renamed from: b */
    public WeakReference f49578b;

    /* renamed from: l */
    public int f49588l;

    /* renamed from: t */
    public RecyclerView f49596t;

    /* renamed from: c */
    public int f49579c = -1;

    /* renamed from: d */
    public int f49580d = -1;

    /* renamed from: e */
    public long f49581e = -1;

    /* renamed from: f */
    public int f49582f = -1;

    /* renamed from: g */
    public int f49583g = -1;

    /* renamed from: h */
    public int f49584h = -1;

    /* renamed from: i */
    public int f49585i = -1;

    /* renamed from: j */
    public o69 f49586j = null;

    /* renamed from: k */
    public o69 f49587k = null;

    /* renamed from: m */
    public ArrayList f49589m = null;

    /* renamed from: n */
    public List f49590n = null;

    /* renamed from: o */
    public int f49591o = 0;

    /* renamed from: p */
    public bf2 f49592p = null;

    /* renamed from: q */
    public boolean f49593q = false;

    /* renamed from: r */
    public int f49594r = 0;

    /* renamed from: s */
    public int f49595s = -1;

    public o69(View view) {
        if (view != null) {
            this.f49577a = view;
        } else {
            kp5.m14729j("itemView may not be null");
            throw null;
        }
    }

    /* renamed from: a */
    public final void m18321a(int i) {
        this.f49588l |= i;
    }

    /* renamed from: b */
    public final int m18322b() {
        RecyclerView recyclerView = this.f49596t;
        if (recyclerView == null) {
            return -1;
        }
        return recyclerView.m1300Q(this);
    }

    /* renamed from: c */
    public final int m18323c() {
        int i = this.f49583g;
        return i == -1 ? this.f49579c : i;
    }

    /* renamed from: d */
    public final List m18324d() {
        ArrayList arrayList;
        return ((this.f49588l & 1024) != 0 || (arrayList = this.f49589m) == null || arrayList.size() == 0) ? f49576u : this.f49590n;
    }

    /* renamed from: e */
    public final boolean m18325e(int i) {
        return (this.f49588l & i) != 0;
    }

    /* renamed from: f */
    public final boolean m18326f() {
        View view = this.f49577a;
        return (view.getParent() == null || view.getParent() == this.f49596t) ? false : true;
    }

    /* renamed from: g */
    public final boolean m18327g() {
        return (this.f49588l & 1) != 0;
    }

    /* renamed from: h */
    public final boolean m18328h() {
        return (this.f49588l & 4) != 0;
    }

    /* renamed from: i */
    public final boolean m18329i() {
        if ((this.f49588l & 16) != 0) {
            return false;
        }
        WeakHashMap weakHashMap = u2f.f74178a;
        return !this.f49577a.hasTransientState();
    }

    /* renamed from: j */
    public final boolean m18330j() {
        return (this.f49588l & 8) != 0;
    }

    /* renamed from: k */
    public final boolean m18331k() {
        return this.f49592p != null;
    }

    /* renamed from: l */
    public final boolean m18332l() {
        return (this.f49588l & 256) != 0;
    }

    /* renamed from: m */
    public final boolean m18333m() {
        return (this.f49588l & 2) != 0;
    }

    /* renamed from: n */
    public final void m18334n(int i, boolean z) {
        if (this.f49580d == -1) {
            this.f49580d = this.f49579c;
        }
        int i2 = this.f49583g;
        if (i2 == -1) {
            i2 = this.f49579c;
            this.f49583g = i2;
        }
        if (z) {
            this.f49583g = i2 + i;
        }
        this.f49579c += i;
        View view = this.f49577a;
        if (view.getLayoutParams() != null) {
            ((a69) view.getLayoutParams()).f478c = true;
        }
    }

    /* renamed from: o */
    public final void m18335o() {
        this.f49588l = 0;
        int i = this.f49579c;
        if (i != -1) {
            this.f49584h = i;
        }
        this.f49579c = -1;
        this.f49580d = -1;
        this.f49581e = -1L;
        this.f49583g = -1;
        this.f49591o = 0;
        this.f49586j = null;
        this.f49587k = null;
        ArrayList arrayList = this.f49589m;
        if (arrayList != null) {
            arrayList.clear();
        }
        this.f49588l &= -1025;
        this.f49594r = 0;
        this.f49595s = -1;
        RecyclerView.m1275p(this);
    }

    /* renamed from: p */
    public final void m18336p(int i, int i2) {
        this.f49588l = (this.f49588l & (~i2)) | (i & i2);
    }

    /* renamed from: q */
    public final void m18337q(boolean z) {
        int i = this.f49591o;
        int i2 = z ? i - 1 : i + 1;
        this.f49591o = i2;
        if (i2 < 0) {
            this.f49591o = 0;
            boolean z2 = uy0.f76835a;
            Log.e("View", "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for " + this);
            return;
        }
        if (z) {
            if (i2 == 0) {
                this.f49588l &= -17;
            }
        } else if (i2 == 1) {
            this.f49588l |= 16;
        }
    }

    /* renamed from: r */
    public final boolean m18338r() {
        return (this.f49588l & 128) != 0;
    }

    /* renamed from: s */
    public final boolean m18339s() {
        return (this.f49588l & 32) != 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ViewHolder{" + Integer.toHexString(hashCode()) + " position=" + this.f49579c + " id=" + this.f49581e + ", oldPos=" + this.f49580d + ", pLpos:" + this.f49583g);
        if (m18331k()) {
            sb.append(" scrap ");
            sb.append(this.f49593q ? "[changeScrap]" : "[attachedScrap]");
        }
        if (m18328h()) {
            sb.append(" invalid");
        }
        if (!m18327g()) {
            sb.append(" unbound");
        }
        if ((this.f49588l & 2) != 0) {
            sb.append(" update");
        }
        if (m18330j()) {
            sb.append(" removed");
        }
        if (m18338r()) {
            sb.append(" ignored");
        }
        if (m18332l()) {
            sb.append(" tmpDetached");
        }
        if (!m18329i()) {
            sb.append(" not recyclable(" + this.f49591o + ")");
        }
        if ((this.f49588l & 512) != 0 || m18328h()) {
            sb.append(" undefined adapter position");
        }
        if (this.f49577a.getParent() == null) {
            sb.append(" no parent");
        }
        sb.append("}");
        return sb.toString();
    }
}
