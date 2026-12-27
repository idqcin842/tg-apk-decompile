package p000;

import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class j59 {

    /* renamed from: u */
    public static final List f33187u = Collections.EMPTY_LIST;

    /* renamed from: a */
    public final View f33188a;

    /* renamed from: b */
    public WeakReference f33189b;

    /* renamed from: l */
    public int f33199l;

    /* renamed from: t */
    public RecyclerView f33207t;

    /* renamed from: c */
    public int f33190c = -1;

    /* renamed from: d */
    public int f33191d = -1;

    /* renamed from: e */
    public long f33192e = -1;

    /* renamed from: f */
    public int f33193f = -1;

    /* renamed from: g */
    public int f33194g = -1;

    /* renamed from: h */
    public int f33195h = -1;

    /* renamed from: i */
    public int f33196i = -1;

    /* renamed from: j */
    public j59 f33197j = null;

    /* renamed from: k */
    public j59 f33198k = null;

    /* renamed from: m */
    public ArrayList f33200m = null;

    /* renamed from: n */
    public List f33201n = null;

    /* renamed from: o */
    public int f33202o = 0;

    /* renamed from: p */
    public ye2 f33203p = null;

    /* renamed from: q */
    public boolean f33204q = false;

    /* renamed from: r */
    public int f33205r = 0;

    /* renamed from: s */
    public int f33206s = -1;

    public j59(View view) {
        if (view != null) {
            this.f33188a = view;
        } else {
            ix5.m12226k("itemView may not be null");
            throw null;
        }
    }

    /* renamed from: a */
    public final void m13005a(int i) {
        this.f33199l |= i;
    }

    /* renamed from: b */
    public final int m13006b() {
        RecyclerView recyclerView = this.f33207t;
        if (recyclerView == null) {
            return -1;
        }
        return recyclerView.m1559O(this);
    }

    /* renamed from: c */
    public final int m13007c() {
        int i = this.f33194g;
        return i == -1 ? this.f33190c : i;
    }

    /* renamed from: d */
    public final List m13008d() {
        ArrayList arrayList;
        return ((this.f33199l & 1024) != 0 || (arrayList = this.f33200m) == null || arrayList.size() == 0) ? f33187u : this.f33201n;
    }

    /* renamed from: e */
    public final boolean m13009e(int i) {
        return (this.f33199l & i) != 0;
    }

    /* renamed from: f */
    public final boolean m13010f() {
        View view = this.f33188a;
        return (view.getParent() == null || view.getParent() == this.f33207t) ? false : true;
    }

    /* renamed from: g */
    public final boolean m13011g() {
        return (this.f33199l & 1) != 0;
    }

    /* renamed from: h */
    public final boolean m13012h() {
        return (this.f33199l & 4) != 0;
    }

    /* renamed from: i */
    public final boolean m13013i() {
        if ((this.f33199l & 16) != 0) {
            return false;
        }
        WeakHashMap weakHashMap = mdc.f42107a;
        return !this.f33188a.hasTransientState();
    }

    /* renamed from: j */
    public final boolean m13014j() {
        return (this.f33199l & 8) != 0;
    }

    /* renamed from: k */
    public final boolean m13015k() {
        return this.f33203p != null;
    }

    /* renamed from: l */
    public final boolean m13016l() {
        return (this.f33199l & 256) != 0;
    }

    /* renamed from: m */
    public final boolean m13017m() {
        return (this.f33199l & 2) != 0;
    }

    /* renamed from: n */
    public final void m13018n(int i, boolean z) {
        if (this.f33191d == -1) {
            this.f33191d = this.f33190c;
        }
        int i2 = this.f33194g;
        if (i2 == -1) {
            i2 = this.f33190c;
            this.f33194g = i2;
        }
        if (z) {
            this.f33194g = i2 + i;
        }
        this.f33190c += i;
        View view = this.f33188a;
        if (view.getLayoutParams() != null) {
            ((v49) view.getLayoutParams()).f75216c = true;
        }
    }

    /* renamed from: o */
    public final void m13019o() {
        this.f33199l = 0;
        int i = this.f33190c;
        if (i != -1) {
            this.f33195h = i;
        }
        this.f33190c = -1;
        this.f33191d = -1;
        this.f33192e = -1L;
        this.f33194g = -1;
        this.f33202o = 0;
        this.f33197j = null;
        this.f33198k = null;
        ArrayList arrayList = this.f33200m;
        if (arrayList != null) {
            arrayList.clear();
        }
        this.f33199l &= -1025;
        this.f33205r = 0;
        this.f33206s = -1;
        RecyclerView.m1538n(this);
    }

    /* renamed from: p */
    public final void m13020p(int i, int i2) {
        this.f33199l = (this.f33199l & (~i2)) | (i & i2);
    }

    /* renamed from: q */
    public final void m13021q(boolean z) {
        int i = this.f33202o;
        int i2 = z ? i - 1 : i + 1;
        this.f33202o = i2;
        if (i2 < 0) {
            this.f33202o = 0;
            boolean z2 = cy0.f10488a;
            Log.e("View", "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for " + this);
            return;
        }
        if (z) {
            if (i2 == 0) {
                this.f33199l &= -17;
            }
        } else if (i2 == 1) {
            this.f33199l |= 16;
        }
    }

    /* renamed from: r */
    public final boolean m13022r() {
        return (this.f33199l & 128) != 0;
    }

    /* renamed from: s */
    public final boolean m13023s() {
        return (this.f33199l & 32) != 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ViewHolder{" + Integer.toHexString(hashCode()) + " position=" + this.f33190c + " id=" + this.f33192e + ", oldPos=" + this.f33191d + ", pLpos:" + this.f33194g);
        if (m13015k()) {
            sb.append(" scrap ");
            sb.append(this.f33204q ? "[changeScrap]" : "[attachedScrap]");
        }
        if (m13012h()) {
            sb.append(" invalid");
        }
        if (!m13011g()) {
            sb.append(" unbound");
        }
        if ((this.f33199l & 2) != 0) {
            sb.append(" update");
        }
        if (m13014j()) {
            sb.append(" removed");
        }
        if (m13022r()) {
            sb.append(" ignored");
        }
        if (m13016l()) {
            sb.append(" tmpDetached");
        }
        if (!m13013i()) {
            sb.append(" not recyclable(" + this.f33202o + ")");
        }
        if ((this.f33199l & 512) != 0 || m13012h()) {
            sb.append(" undefined adapter position");
        }
        if (this.f33188a.getParent() == null) {
            sb.append(" no parent");
        }
        sb.append("}");
        return sb.toString();
    }
}
