package p000;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class mb9 extends AbstractC1224e implements tm7 {

    /* renamed from: V */
    public static final ArrayList f43060V = new ArrayList();

    /* renamed from: H */
    public float f43061H;

    /* renamed from: I */
    public zg4 f43062I;

    /* renamed from: J */
    public int f43063J;

    /* renamed from: K */
    public int f43064K;

    /* renamed from: L */
    public final tg7 f43065L;

    /* renamed from: M */
    public wy8 f43066M;

    /* renamed from: N */
    public int f43067N;

    /* renamed from: O */
    public ydc f43068O;

    /* renamed from: P */
    public long f43069P;

    /* renamed from: Q */
    public zl8 f43070Q;

    /* renamed from: R */
    public Uri f43071R;

    /* renamed from: S */
    public boolean f43072S;

    /* renamed from: T */
    public boolean f43073T;

    /* renamed from: U */
    public c56 f43074U;

    /* renamed from: a */
    public final long f43075a;

    /* renamed from: b */
    public final long f43076b;

    /* renamed from: c */
    public final String f43077c;

    /* renamed from: d */
    public final cb9 f43078d;

    /* renamed from: e */
    public boolean f43079e;

    /* renamed from: f */
    public twe f43080f;

    /* renamed from: h */
    public C1565ta f43081h;

    /* renamed from: n */
    public View f43082n;

    /* renamed from: r */
    public FrameLayout f43083r;

    /* renamed from: s */
    public ce2 f43084s;

    /* renamed from: w */
    public ua9 f43085w;

    /* renamed from: x */
    public boolean f43086x;

    /* renamed from: y */
    public vu4 f43087y;

    public mb9(int i, long j) {
        super(null);
        this.f43065L = new tg7(this);
        setCurrentAccount(i);
        this.f43075a = j;
        this.f43077c = null;
        this.f43076b = 0L;
        this.resourceProvider = null;
        cb9 cb9Var = new cb9(this.currentAccount, 0L, new ia9(this, (byte) 0));
        this.f43078d = cb9Var;
        cb9Var.f8026b.clear();
        cb9Var.m3323p();
        cb9Var.m3324q(false);
    }

    /* renamed from: s0 */
    public static String m16275s0(String str) {
        return str.replace('_', ' ').trim().toLowerCase(Locale.ROOT);
    }

    /* renamed from: t0 */
    public static HashSet m16276t0(String str) {
        HashSet hashSet = new HashSet();
        if (!TextUtils.isEmpty(str)) {
            for (String str2 : str.split(",")) {
                String m16275s0 = m16275s0(str2);
                if (!m16275s0.isEmpty()) {
                    hashSet.add(m16275s0);
                }
            }
        }
        return hashSet;
    }

    /* renamed from: v0 */
    public static void m16277v0(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (TextUtils.isEmpty(tL_starGiftUnique.slug)) {
            return;
        }
        boolean m4128p = ct7.m4128p(tL_starGiftUnique);
        ArrayList arrayList = f43060V;
        ArrayList arrayList2 = new ArrayList(arrayList);
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            WeakReference weakReference = (WeakReference) obj;
            cb9 cb9Var = (cb9) weakReference.get();
            if (cb9Var == null) {
                arrayList.remove(weakReference);
            } else {
                ArrayList arrayList3 = cb9Var.f8029e;
                if (cb9Var.f8025a == i && (cb9Var.f8026b.isEmpty() || cb9Var.m3318k(tL_starGiftUnique.gift_id))) {
                    int i3 = 0;
                    while (true) {
                        if (i3 < arrayList3.size()) {
                            TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList3.get(i3);
                            if (!tL_starGiftUnique.slug.equals(tL_starGiftUnique2.slug)) {
                                i3++;
                            } else if (ct7.m4128p(tL_starGiftUnique2)) {
                                if (m4128p) {
                                    arrayList3.set(i3, tL_starGiftUnique);
                                    twe tweVar = cb9Var.f8028d;
                                    if (tweVar != null) {
                                        tweVar.mo153a(Boolean.FALSE);
                                    }
                                } else {
                                    cb9Var.m3326s(tL_starGiftUnique2);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: A0 */
    public final HashSet m16278A0() {
        HashSet hashSet = new HashSet();
        cb9 cb9Var = this.f43078d;
        if (!cb9Var.f8037m.isEmpty()) {
            ArrayList arrayList = cb9Var.f8033i;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!cb9Var.f8037m.contains(Integer.valueOf(((kec) obj).backdrop_id))) {
                    hashSet.add(Long.valueOf(r4.backdrop_id));
                }
            }
        }
        return hashSet;
    }

    /* renamed from: B0 */
    public final HashSet m16279B0() {
        HashSet hashSet = new HashSet();
        cb9 cb9Var = this.f43078d;
        if (!cb9Var.f8036l.isEmpty()) {
            ArrayList arrayList = cb9Var.f8032h;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                mec mecVar = (mec) obj;
                TLRPC.Document document = mecVar.document;
                if (document != null && !cb9Var.f8036l.contains(Long.valueOf(document.f52117id))) {
                    hashSet.add(Long.valueOf(mecVar.document.f52117id));
                }
            }
        }
        return hashSet;
    }

    /* renamed from: C0 */
    public final HashSet m16280C0() {
        HashSet hashSet = new HashSet();
        cb9 cb9Var = this.f43078d;
        if (!cb9Var.f8038n.isEmpty()) {
            ArrayList arrayList = cb9Var.f8034j;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                qec qecVar = (qec) obj;
                TLRPC.Document document = qecVar.document;
                if (document != null && !cb9Var.f8038n.contains(Long.valueOf(document.f52117id))) {
                    hashSet.add(Long.valueOf(qecVar.document.f52117id));
                }
            }
        }
        return hashSet;
    }

    /* renamed from: D0 */
    public final void m16281D0(ku4 ku4Var, Runnable runnable) {
        su4 su4Var;
        this.f43067N = m16291m0();
        wy8 wy8Var = new wy8(ku4Var, runnable, (byte) 15);
        this.f43066M = wy8Var;
        vu4 vu4Var = this.f43087y;
        wy8 wy8Var2 = new wy8(this, wy8Var, (byte) 16);
        lkf lkfVar = vu4Var.f79865G;
        vu4Var.f79865G = null;
        final lc4 lc4Var = new lc4(lkfVar, wy8Var2, (byte) 19);
        final byte b = 1;
        ku4Var.f6376T0 = true;
        final byte b2 = 0;
        ku4Var.f6356J0 = new DialogInterface.OnDismissListener() { // from class: ou4
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                byte b3 = b2;
                lc4 lc4Var2 = lc4Var;
                switch (b3) {
                    case 0:
                        lc4Var2.run();
                        break;
                    default:
                        lc4Var2.run();
                        break;
                }
            }
        };
        if (vu4Var.f79870b.showDialog(ku4Var, new DialogInterface.OnDismissListener() { // from class: ou4
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                byte b3 = b;
                lc4 lc4Var2 = lc4Var;
                switch (b3) {
                    case 0:
                        lc4Var2.run();
                        break;
                    default:
                        lc4Var2.run();
                        break;
                }
            }
        }) == null) {
            if (this.f43066M == wy8Var) {
                this.f43066M = null;
            }
        } else {
            if (lkfVar == null || (su4Var = (su4) lkfVar.f40789e) == null) {
                return;
            }
            su4Var.m27335b(true);
        }
    }

    /* renamed from: E0 */
    public final CharSequence m16282E0(boolean z) {
        return TextUtils.concat(x96.m31721H(',', z ? "GiftUnlistedOnly" : "GiftUnlistedMore", this.f43078d.f8031g), " ", AbstractC0361gm.m8779I2(AbstractC0361gm.m8933m2(x96.m31732M0(2131749252, null), new jr8(this, (byte) 21)), true));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007e  */
    /* renamed from: F0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16283F0() {
        float f;
        fv4 fv4Var;
        int i;
        ViewGroup.LayoutParams layoutParams;
        if (this.f43081h == null || this.f43087y == null) {
            return;
        }
        int m16455h = (me0.m16455h(this.f43063J) - this.f43063J) - ((C1220a.getCurrentActionBarHeight() - AbstractC0361gm.m8796M(46.0f)) / 2);
        z59 layoutManager = this.f43081h.getLayoutManager();
        int i2 = 0;
        View m33791m = layoutManager == null ? null : layoutManager.m33791m(0);
        if (this.f43081h.f31238j3.f13336H.size() != 0) {
            C1565ta c1565ta = this.f43081h;
            if (m33791m != null) {
                f = c1565ta.getPaddingTop() - m33791m.getTop();
            } else if (c1565ta.getChildCount() > 0) {
                f = m16455h;
            }
            float f2 = m16455h;
            float max = Math.max(0.0f, Math.min(f2, f));
            this.f43061H = max;
            this.simpleActionBar.setTranslationY(-max);
            float min = 1.0f - Math.min(1.0f, max / (f2 * 0.7f));
            this.simpleActionBar.setAlpha(min);
            this.simpleActionBar.setVisibility(min > 0.0f ? 4 : 0);
            int i3 = this.f43087y.f79869a;
            int round = Math.round(me0.m16455h(this.f43063J) - max);
            this.f43087y.f79876h.setTranslationY(round - i3);
            int m8796M = AbstractC0361gm.m8796M(83.0f) + round;
            this.f43087y.f79877i.setTranslationY((AbstractC0361gm.m8796M(7.0f) + m8796M) - i3);
            vu4 vu4Var = this.f43087y;
            int m8796M2 = AbstractC0361gm.m8796M(7.0f);
            fv4Var = vu4Var.f79877i;
            if (fv4Var.getVisibility() == 0) {
                float alpha = fv4Var.getAlpha();
                float f3 = m8796M2;
                float f4 = fv4Var.f19397s;
                if (f4 < 0.0f) {
                    f4 = fv4Var.getHeight();
                }
                i2 = Math.round(((f3 + f4) - (vu4Var.f79869a << 1)) * alpha);
            }
            i = m8796M + i2;
            layoutParams = this.f43082n.getLayoutParams();
            if (layoutParams.height == i) {
                layoutParams.height = i;
                View view = this.f43082n;
                view.setBottom(view.getTop() + i);
                this.f43082n.requestLayout();
                return;
            }
            return;
        }
        f = 0.0f;
        float f22 = m16455h;
        float max2 = Math.max(0.0f, Math.min(f22, f));
        this.f43061H = max2;
        this.simpleActionBar.setTranslationY(-max2);
        float min2 = 1.0f - Math.min(1.0f, max2 / (f22 * 0.7f));
        this.simpleActionBar.setAlpha(min2);
        this.simpleActionBar.setVisibility(min2 > 0.0f ? 4 : 0);
        int i32 = this.f43087y.f79869a;
        int round2 = Math.round(me0.m16455h(this.f43063J) - max2);
        this.f43087y.f79876h.setTranslationY(round2 - i32);
        int m8796M3 = AbstractC0361gm.m8796M(83.0f) + round2;
        this.f43087y.f79877i.setTranslationY((AbstractC0361gm.m8796M(7.0f) + m8796M3) - i32);
        vu4 vu4Var2 = this.f43087y;
        int m8796M22 = AbstractC0361gm.m8796M(7.0f);
        fv4Var = vu4Var2.f79877i;
        if (fv4Var.getVisibility() == 0) {
        }
        i = m8796M3 + i2;
        layoutParams = this.f43082n.getLayoutParams();
        if (layoutParams.height == i) {
        }
    }

    /* renamed from: G0 */
    public final void m16284G0(boolean z) {
        ua9 ua9Var = this.f43085w;
        if (ua9Var == null || this.f43086x == z) {
            return;
        }
        this.f43086x = z;
        ua9Var.setVisibility(0);
        this.f43085w.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.95f).scaleY(z ? 1.0f : 0.95f).setInterpolator(b03.f3708h).setDuration(320L).setListener(new in8((Object) this, (byte) 11)).start();
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x023a  */
    /* renamed from: H0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16285H0() {
        String str;
        HashSet m16279B0;
        String str2;
        HashSet m16278A0;
        cb9 cb9Var;
        String str3;
        HashSet m16280C0;
        String str4;
        vu4 vu4Var;
        boolean z;
        gia giaVar = this.simpleActionBar;
        cb9 cb9Var2 = this.f43078d;
        if (giaVar != null) {
            int i = cb9Var2.f8030f;
            if (i <= 0) {
                giaVar.setSubtitle(cb9Var2.f8050z ? null : x96.m31732M0(2131749873, null));
            } else {
                ArrayList arrayList = cb9Var2.f8026b;
                ArrayList arrayList2 = hua.m11078v(this.currentAccount, false).f28242H;
                int size = arrayList2.size();
                long j = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                    if (arrayList.isEmpty() || arrayList.contains(Long.valueOf(starGift.f52160id))) {
                        j += starGift.availability_resale;
                    }
                }
                long j2 = i;
                this.simpleActionBar.setSubtitle(j > j2 ? x96.m31752a0(null, null, 2131749609, x96.m31717E(j2, ','), x96.m31740S(null, (int) Math.min(j, 2147483647L))) : x96.m31752a0(null, null, 2131749610, x96.m31717E(j2, ',')));
            }
        }
        ce2 ce2Var = this.f43084s;
        if (ce2Var != null) {
            ce2Var.m3407a(cb9Var2.m3322o(), true);
        }
        vu4 vu4Var2 = this.f43087y;
        if (vu4Var2 == null) {
            return;
        }
        bb9 bb9Var = cb9Var2.f8042r;
        int i3 = (bb9Var == bb9.f4826b || bb9Var == bb9.f4827c) ? R.drawable.mini_gift_sorting_price : bb9Var == bb9.f4829e ? R.drawable.mini_gift_sorting_num : R.drawable.mini_gift_sorting_date;
        String m31732M0 = x96.m31732M0(bb9Var.f4831a, null);
        ((ImageView) vu4Var2.f79886r.f40787c).setImageResource(i3);
        ((dv4) vu4Var2.f79886r.f40788d).setText(m31732M0);
        ArrayList arrayList3 = cb9Var2.f8026b;
        String m31732M02 = x96.m31732M0(2131749894, null);
        int size2 = arrayList3.size();
        if (arrayList3.size() == 1) {
            long longValue = ((Long) arrayList3.get(0)).longValue();
            ArrayList arrayList4 = hua.m11078v(this.currentAccount, false).f28242H;
            int size3 = arrayList4.size();
            int i4 = 0;
            while (true) {
                if (i4 < size3) {
                    Object obj2 = arrayList4.get(i4);
                    i4++;
                    TL_stars.StarGift starGift2 = (TL_stars.StarGift) obj2;
                    if (starGift2.f52160id == longValue && !TextUtils.isEmpty(starGift2.title)) {
                        str = starGift2.title;
                        break;
                    }
                } else if (longValue == this.f43076b) {
                    str = this.f43077c;
                }
            }
            String m30380d = vu4.m30380d(m31732M02, size2, str, "Gift2ResaleFilterCollections");
            m16279B0 = m16279B0();
            if (m16279B0.size() != 1) {
                long longValue2 = ((Long) m16279B0.iterator().next()).longValue();
                ArrayList arrayList5 = cb9Var2.f8032h;
                int size4 = arrayList5.size();
                int i5 = 0;
                str2 = null;
                while (i5 < size4) {
                    Object obj3 = arrayList5.get(i5);
                    i5++;
                    mec mecVar = (mec) obj3;
                    TLRPC.Document document = mecVar.document;
                    cb9 cb9Var3 = cb9Var2;
                    if (document != null && document.f52117id == longValue2) {
                        str2 = mecVar.name;
                    }
                    cb9Var2 = cb9Var3;
                }
            } else {
                str2 = null;
            }
            cb9 cb9Var4 = cb9Var2;
            String m30380d2 = vu4.m30380d(x96.m31732M0(2131749890, null), m16279B0.size(), str2, "Gift2ResaleFilterModels");
            m16278A0 = m16278A0();
            if (m16278A0.size() != 1) {
                long longValue3 = ((Long) m16278A0.iterator().next()).longValue();
                cb9Var = cb9Var4;
                ArrayList arrayList6 = cb9Var.f8033i;
                int size5 = arrayList6.size();
                int i6 = 0;
                str3 = null;
                while (i6 < size5) {
                    Object obj4 = arrayList6.get(i6);
                    i6++;
                    kec kecVar = (kec) obj4;
                    if (kecVar.backdrop_id == longValue3) {
                        str3 = kecVar.name;
                    }
                }
            } else {
                cb9Var = cb9Var4;
                str3 = null;
            }
            String m30380d3 = vu4.m30380d(x96.m31732M0(2131749898, null), m16278A0.size(), str3, "Gift2ResaleFilterBackdrops");
            m16280C0 = m16280C0();
            if (m16280C0.size() != 1) {
                long longValue4 = ((Long) m16280C0.iterator().next()).longValue();
                ArrayList arrayList7 = cb9Var.f8034j;
                int size6 = arrayList7.size();
                str4 = null;
                int i7 = 0;
                while (i7 < size6) {
                    Object obj5 = arrayList7.get(i7);
                    i7++;
                    qec qecVar = (qec) obj5;
                    TLRPC.Document document2 = qecVar.document;
                    if (document2 != null && document2.f52117id == longValue4) {
                        str4 = qecVar.name;
                    }
                }
            } else {
                str4 = null;
            }
            String m30380d4 = vu4.m30380d(x96.m31732M0(2131749886, null), m16280C0.size(), str4, "Gift2ResaleFilterSymbols");
            vu4 vu4Var3 = this.f43087y;
            ((dv4) vu4Var3.f79887s.f40788d).setText(m30380d);
            ((dv4) vu4Var3.f79888t.f40788d).setText(m30380d2);
            ((dv4) vu4Var3.f79889u.f40788d).setText(m30380d3);
            ((dv4) vu4Var3.f79890v.f40788d).setText(m30380d4);
            vu4Var = this.f43087y;
            boolean m3320m = cb9Var.m3320m();
            z = !m3320m;
            ru4 ru4Var = vu4Var.f79876h;
            if (vu4Var.f79863E != z) {
                vu4Var.f79863E = z;
                ValueAnimator valueAnimator = vu4Var.f79864F;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                float f = vu4Var.f79891w.f73460b;
                float f2 = !m3320m ? 1.0f : 0.0f;
                if (ru4Var.isLaidOut() && ru4Var.isAttachedToWindow()) {
                    vu4Var.f79891w.setVisibility(0);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    vu4Var.f79864F = ofFloat;
                    ofFloat.addUpdateListener(new zu1(vu4Var, f, f2, (byte) 4));
                    ofFloat.addListener(new sb4((Object) vu4Var, (byte) 6));
                    ofFloat.setDuration(!m3320m ? 300L : 180L);
                    ofFloat.setInterpolator(!m3320m ? b03.f3708h : b03.f3707g);
                    ofFloat.start();
                } else {
                    vu4Var.f79891w.m28247a(f2);
                    vu4Var.f79891w.setVisibility(!m3320m ? 0 : 8);
                }
            }
            vu4 vu4Var4 = this.f43087y;
            vu4Var4.f79862D = m16293o0();
            vu4Var4.m30390l();
        }
        str = null;
        String m30380d5 = vu4.m30380d(m31732M02, size2, str, "Gift2ResaleFilterCollections");
        m16279B0 = m16279B0();
        if (m16279B0.size() != 1) {
        }
        cb9 cb9Var42 = cb9Var2;
        String m30380d22 = vu4.m30380d(x96.m31732M0(2131749890, null), m16279B0.size(), str2, "Gift2ResaleFilterModels");
        m16278A0 = m16278A0();
        if (m16278A0.size() != 1) {
        }
        String m30380d32 = vu4.m30380d(x96.m31732M0(2131749898, null), m16278A0.size(), str3, "Gift2ResaleFilterBackdrops");
        m16280C0 = m16280C0();
        if (m16280C0.size() != 1) {
        }
        String m30380d42 = vu4.m30380d(x96.m31732M0(2131749886, null), m16280C0.size(), str4, "Gift2ResaleFilterSymbols");
        vu4 vu4Var32 = this.f43087y;
        ((dv4) vu4Var32.f79887s.f40788d).setText(m30380d5);
        ((dv4) vu4Var32.f79888t.f40788d).setText(m30380d22);
        ((dv4) vu4Var32.f79889u.f40788d).setText(m30380d32);
        ((dv4) vu4Var32.f79890v.f40788d).setText(m30380d42);
        vu4Var = this.f43087y;
        boolean m3320m2 = cb9Var.m3320m();
        z = !m3320m2;
        ru4 ru4Var2 = vu4Var.f79876h;
        if (vu4Var.f79863E != z) {
        }
        vu4 vu4Var42 = this.f43087y;
        vu4Var42.f79862D = m16293o0();
        vu4Var42.m30390l();
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [ma9] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        byte b = 10;
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, b));
        this.simpleActionBar.setTitle(x96.m31732M0(2131742418, null));
        final byte b2 = 0;
        hua.m11078v(this.currentAccount, false).m11096U();
        FrameLayout frameLayout = new FrameLayout(context);
        z8e.m33900h(w7e.f81399U6, getResourceProvider(), frameLayout);
        this.fragmentView = frameLayout;
        me0 baseSimpleGlass = getBaseSimpleGlass();
        C1565ta c1565ta = new C1565ta((AbstractC1224e) this, (AbstractC1224e) this, (mwe) new xh8(this, b), (rwe) new la9(this), (swe) new vr8(this, b), (byte) 4);
        this.f43081h = c1565ta;
        c1565ta.f31238j3.f13353r = false;
        c1565ta.setSpanCount(3);
        this.f43081h.m1315i(new id3((byte) 11));
        this.f43081h.m1321l(new b47(this, (byte) 16));
        frameLayout.addView(this.f43081h, zch.m33989e(-1, -1, xm7.f86493C1));
        ua9 ua9Var = new ua9(context, new View.OnClickListener(this) { // from class: ma9

            /* renamed from: b */
            public final /* synthetic */ mb9 f42972b;

            {
                this.f42972b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                mb9 mb9Var = this.f42972b;
                switch (b3) {
                    case 0:
                        cb9 cb9Var = mb9Var.f43078d;
                        if (mb9Var.m16293o0() || !TextUtils.isEmpty(cb9Var.f8027c)) {
                            cb9Var.m3317j();
                        } else {
                            cb9Var.f8044t = cb9Var.m3314g();
                            cb9Var.f8045u = cb9Var.m3315h();
                            cb9Var.f8046v = true;
                        }
                        mb9Var.m16288i0();
                        break;
                    default:
                        cb9 cb9Var2 = mb9Var.f43078d;
                        if (cb9Var2.m3322o()) {
                            cb9Var2.m3328u(true, true, true);
                        } else {
                            cb9Var2.m3328u(true, false, false);
                        }
                        mb9Var.m16285H0();
                        break;
                }
            }
        }, this.resourceProvider);
        this.f43085w = ua9Var;
        this.f43086x = false;
        ua9Var.setAlpha(0.0f);
        this.f43085w.setScaleX(0.95f);
        this.f43085w.setScaleY(0.95f);
        this.f43085w.setVisibility(8);
        frameLayout.addView(this.f43085w, zch.m33989e(-1, -1, xm7.f86493C1));
        cb9 cb9Var = this.f43078d;
        final byte b3 = 1;
        if (cb9Var.f8029e.isEmpty() && !cb9Var.f8050z && cb9Var.f8020A) {
            m16284G0(true);
        }
        View view = new View(context);
        this.f43082n = view;
        frameLayout.addView(view, zch.m33989e(-1, 0, 48));
        baseSimpleGlass.m16461j(frameLayout, this.f43081h, this.simpleActionBar, this.resourceProvider);
        this.simpleActionBar.setButtonsGlass(baseSimpleGlass.f43649d);
        View view2 = this.f43082n;
        view2.setBackground(baseSimpleGlass.m16457b(view2));
        this.simpleActionBar.setBackground(null);
        vu4 vu4Var = new vu4(this, baseSimpleGlass, this.resourceProvider, this.f43065L);
        this.f43087y = vu4Var;
        this.simpleActionBar.addView(vu4Var.f79875g, zch.m33989e(-2, 58, 53));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(15.0f), 0);
        linearLayout.setOrientation(0);
        ce2 ce2Var = new ce2(24, this.resourceProvider, context);
        this.f43084s = ce2Var;
        ce2Var.m3408b(w7e.f81562b7, w7e.f81610d7, w7e.f81634e7);
        ce2Var.setDrawUnchecked(true);
        ce2Var.m3407a(cb9Var.m3322o(), false);
        ce2Var.setDrawBackgroundAsArc(10);
        ce2Var.setTranslationX(AbstractC0361gm.m8796M(4.0f));
        ce2Var.setScaleX(0.8f);
        ce2Var.setScaleY(0.8f);
        linearLayout.addView(ce2Var, zch.m34002r(26, 26, 16));
        TextView textView = new TextView(context);
        z8e.m33887W(textView, w7e.f80937A6, this.resourceProvider);
        pp2.m23210p(14.0f, 1, 2131749299, textView, null);
        linearLayout.addView(textView, zch.m34004t(-2, -2, 16, 9, 0, 0, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f43083r = frameLayout2;
        frameLayout2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        View view3 = this.f43083r;
        nj0 mo23031c = baseSimpleGlass.f43648c.mo23031c(view3, null, false);
        mo23031c.m17690q(qfg.m24747m(this.resourceProvider));
        mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(20.0f));
        view3.setBackground(mo23031c);
        this.f43083r.setOnClickListener(new View.OnClickListener(this) { // from class: ma9

            /* renamed from: b */
            public final /* synthetic */ mb9 f42972b;

            {
                this.f42972b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b32 = b3;
                mb9 mb9Var = this.f42972b;
                switch (b32) {
                    case 0:
                        cb9 cb9Var2 = mb9Var.f43078d;
                        if (mb9Var.m16293o0() || !TextUtils.isEmpty(cb9Var2.f8027c)) {
                            cb9Var2.m3317j();
                        } else {
                            cb9Var2.f8044t = cb9Var2.m3314g();
                            cb9Var2.f8045u = cb9Var2.m3315h();
                            cb9Var2.f8046v = true;
                        }
                        mb9Var.m16288i0();
                        break;
                    default:
                        cb9 cb9Var22 = mb9Var.f43078d;
                        if (cb9Var22.m3322o()) {
                            cb9Var22.m3328u(true, true, true);
                        } else {
                            cb9Var22.m3328u(true, false, false);
                        }
                        mb9Var.m16285H0();
                        break;
                }
            }
        });
        this.f43083r.addView(linearLayout, zch.m33987c(-1.0f, -2));
        pjh.m23047b(this.f43083r, 0.04f, 1.5f);
        frameLayout.addView(this.f43083r, zch.m33989e(-2, 56, 81));
        if (!cb9Var.m3314g() || (!cb9Var.m3315h() && !cb9Var.m3313f())) {
            this.f43083r.setVisibility(8);
        }
        int i = this.f43087y.f79869a;
        int m8796M = AbstractC0361gm.m8796M(7.0f) - i;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8796M(83.0f) + (i << 1), 48);
        layoutParams.rightMargin = m8796M;
        layoutParams.leftMargin = m8796M;
        frameLayout.addView(this.f43087y.f79876h, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2, 48);
        layoutParams2.rightMargin = m8796M;
        layoutParams2.leftMargin = m8796M;
        frameLayout.addView(this.f43087y.f79877i, layoutParams2);
        zg4 zg4Var = new zg4(getParentActivity());
        this.f43062I = zg4Var;
        frameLayout.addView(zg4Var, zch.m33987c(-1.0f, -1));
        onInsets(0, 0, 0, 0);
        m16285H0();
        return frameLayout;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86558L3;
        if (i == i3 && this.f43071R != null && !hua.m11078v(this.currentAccount, false).f28242H.isEmpty()) {
            Uri uri = this.f43071R;
            this.f43071R = null;
            m16286g0(uri);
        }
        vu4 vu4Var = this.f43087y;
        if (vu4Var != null) {
            if (i == xm7.f86509E3) {
                vu4Var.m30389k();
            } else if (i == i3) {
                m16285H0();
            }
        }
    }

    /* renamed from: g0 */
    public final void m16286g0(Uri uri) {
        HashSet m16276t0 = m16276t0(uri.getQueryParameter("collection"));
        if (!m16276t0.isEmpty() && hua.m11078v(this.currentAccount, false).f28242H.isEmpty()) {
            this.f43071R = uri;
            return;
        }
        cb9 cb9Var = this.f43078d;
        cb9Var.f8023D = true;
        if (!m16276t0.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            ArrayList m16292n0 = m16292n0();
            int size = m16292n0.size();
            int i = 0;
            while (i < size) {
                Object obj = m16292n0.get(i);
                i++;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                String str = starGift.title;
                if (str != null && m16276t0.contains(m16275s0(str))) {
                    arrayList.add(Long.valueOf(starGift.f52160id));
                }
            }
            int m28055f = ra7.m25539w1(this.currentAccount).f65581r4.f38746x.m28055f();
            while (arrayList.size() > m28055f) {
                hb4.m10340w(1, arrayList);
            }
            if (!arrayList.isEmpty()) {
                cb9Var.m3327t(arrayList);
            }
        }
        String queryParameter = uri.getQueryParameter("sort");
        if ("date".equals(queryParameter)) {
            cb9Var.m3330w(bb9.f4828d);
        } else if ("price_asc".equals(queryParameter)) {
            cb9Var.m3330w(bb9.f4826b);
        } else if ("price_desc".equals(queryParameter)) {
            cb9Var.m3330w(bb9.f4827c);
        } else if ("number".equals(queryParameter)) {
            cb9Var.m3330w(bb9.f4829e);
        }
        String queryParameter2 = uri.getQueryParameter("currency");
        if ("stars".equals(queryParameter2)) {
            cb9Var.m3328u(true, false, false);
        } else if ("all".equals(queryParameter2)) {
            cb9Var.m3328u(true, true, true);
        }
        HashSet m16276t02 = m16276t0(uri.getQueryParameter("model"));
        HashSet m16276t03 = m16276t0(uri.getQueryParameter("backdrop"));
        HashSet m16276t04 = m16276t0(uri.getQueryParameter("symbol"));
        zl8 zl8Var = new zl8(m16276t02, m16276t03, m16276t04, false, (byte) 3);
        if (!m16276t02.isEmpty() || !m16276t03.isEmpty() || !m16276t04.isEmpty()) {
            this.f43070Q = zl8Var;
        }
        cb9Var.f8023D = false;
        if (cb9Var.f8024E) {
            cb9Var.m3325r();
        }
    }

    /* renamed from: h0 */
    public final boolean m16287h0(ydc ydcVar) {
        boolean z;
        boolean z2;
        boolean z3 = ydcVar instanceof mec;
        cb9 cb9Var = this.f43078d;
        int i = 0;
        if (z3) {
            TLRPC.Document document = ((mec) ydcVar).document;
            if (document != null) {
                ArrayList arrayList = cb9Var.f8032h;
                int size = arrayList.size();
                z2 = false;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    TLRPC.Document document2 = ((mec) obj).document;
                    z2 |= document2 != null && document2.f52117id == document.f52117id;
                }
            } else {
                z2 = false;
            }
            if (!z2) {
                return false;
            }
            ArrayList arrayList2 = cb9Var.f8032h;
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                TLRPC.Document document3 = ((mec) obj2).document;
                if (document3 != null) {
                    long j = document3.f52117id;
                    if (j != document.f52117id) {
                        cb9Var.f8036l.add(Long.valueOf(j));
                    }
                }
            }
        } else if (ydcVar instanceof kec) {
            int i3 = ((kec) ydcVar).backdrop_id;
            ArrayList arrayList3 = cb9Var.f8033i;
            int size3 = arrayList3.size();
            boolean z4 = false;
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList3.get(i4);
                i4++;
                z4 |= ((kec) obj3).backdrop_id == i3;
            }
            if (!z4) {
                return false;
            }
            ArrayList arrayList4 = cb9Var.f8033i;
            int size4 = arrayList4.size();
            while (i < size4) {
                Object obj4 = arrayList4.get(i);
                i++;
                int i5 = ((kec) obj4).backdrop_id;
                if (i5 != i3) {
                    cb9Var.f8037m.add(Integer.valueOf(i5));
                }
            }
        } else {
            if (!(ydcVar instanceof qec)) {
                return false;
            }
            TLRPC.Document document4 = ((qec) ydcVar).document;
            if (document4 != null) {
                ArrayList arrayList5 = cb9Var.f8034j;
                int size5 = arrayList5.size();
                z = false;
                int i6 = 0;
                while (i6 < size5) {
                    Object obj5 = arrayList5.get(i6);
                    i6++;
                    TLRPC.Document document5 = ((qec) obj5).document;
                    z |= document5 != null && document5.f52117id == document4.f52117id;
                }
            } else {
                z = false;
            }
            if (!z) {
                return false;
            }
            ArrayList arrayList6 = cb9Var.f8034j;
            int size6 = arrayList6.size();
            while (i < size6) {
                Object obj6 = arrayList6.get(i);
                i++;
                TLRPC.Document document6 = ((qec) obj6).document;
                if (document6 != null) {
                    long j2 = document6.f52117id;
                    if (j2 != document4.f52117id) {
                        cb9Var.f8038n.add(Long.valueOf(j2));
                    }
                }
            }
        }
        cb9Var.m3325r();
        return true;
    }

    /* renamed from: i0 */
    public final void m16288i0() {
        this.f43068O = null;
        this.f43070Q = null;
        vu4 vu4Var = this.f43087y;
        if (vu4Var != null) {
            vu4Var.m30388j();
        }
        cb9 cb9Var = this.f43078d;
        cb9Var.f8036l.clear();
        cb9Var.f8037m.clear();
        cb9Var.f8038n.clear();
        HashSet hashSet = new HashSet(cb9Var.f8026b);
        ArrayList arrayList = new ArrayList();
        long j = this.f43076b;
        if (j != 0) {
            arrayList.add(Long.valueOf(j));
        }
        boolean equals = hashSet.equals(new HashSet(arrayList));
        boolean isEmpty = TextUtils.isEmpty(cb9Var.f8027c);
        cb9Var.m3329v(null);
        if (!equals) {
            ArrayList arrayList2 = new ArrayList();
            if (j != 0) {
                arrayList2.add(Long.valueOf(j));
            }
            cb9Var.m3327t(arrayList2);
        } else if (isEmpty) {
            cb9Var.m3325r();
        }
        m16285H0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return (getLastStoryViewer() == null || getLastStoryViewer().f36624K0) && jk2.m13436h(getThemedColor(w7e.f81399U6)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final ArrayList m16289j0() {
        ArrayList arrayList = new ArrayList();
        ArrayList m16292n0 = m16292n0();
        int size = m16292n0.size();
        int i = 0;
        while (i < size) {
            Object obj = m16292n0.get(i);
            i++;
            TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
            hu4 hu4Var = new hu4();
            hu4Var.f28188a = starGift.f52160id;
            hu4Var.f28189b = starGift.title;
            hu4Var.f28191d = starGift;
            hu4Var.f28192e = starGift.getDocument();
            hu4Var.f28190c = (int) starGift.availability_resale;
            long j = starGift.resell_min_stars;
            double d = -1.0d;
            if (j > 0) {
                double m24887c = C1462qk.m24879h(j, EnumC1499rk.f66613a).m24889e(EnumC1499rk.f66614b).m24887c();
                if (m24887c > 0.0d) {
                    d = m24887c;
                }
            }
            hu4Var.f28196i = d;
            hu4Var.f28198k = starGift.is_new;
            arrayList.add(hu4Var);
        }
        return arrayList;
    }

    /* renamed from: k0 */
    public final void m16290k0(ArrayList arrayList) {
        cb9 cb9Var = this.f43078d;
        ArrayList arrayList2 = cb9Var.f8029e;
        ArrayList arrayList3 = cb9Var.f8029e;
        int size = arrayList2.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(ww4.m31427i(0, (TL_stars.TL_starGiftUnique) obj, false, false, false, true, false));
        }
        if (cb9Var.f8050z || !cb9Var.f8020A) {
            tre m28152q = tre.m28152q(-1, 34);
            m28152q.f73129v = 1;
            arrayList.add(m28152q);
            tre m28152q2 = tre.m28152q(-2, 34);
            m28152q2.f73129v = 1;
            arrayList.add(m28152q2);
            tre m28152q3 = tre.m28152q(-3, 34);
            m28152q3.f73129v = 1;
            arrayList.add(m28152q3);
            if (arrayList3.isEmpty()) {
                tre m28152q4 = tre.m28152q(-4, 34);
                m28152q4.f73129v = 1;
                arrayList.add(m28152q4);
                tre m28152q5 = tre.m28152q(-5, 34);
                m28152q5.f73129v = 1;
                arrayList.add(m28152q5);
                tre m28152q6 = tre.m28152q(-6, 34);
                m28152q6.f73129v = 1;
                arrayList.add(m28152q6);
                tre m28152q7 = tre.m28152q(-7, 34);
                m28152q7.f73129v = 1;
                arrayList.add(m28152q7);
                tre m28152q8 = tre.m28152q(-8, 34);
                m28152q8.f73129v = 1;
                arrayList.add(m28152q8);
                tre m28152q9 = tre.m28152q(-9, 34);
                m28152q9.f73129v = 1;
                arrayList.add(m28152q9);
                tre m28152q10 = tre.m28152q(-10, 34);
                m28152q10.f73129v = 1;
                arrayList.add(m28152q10);
                tre m28152q11 = tre.m28152q(-11, 34);
                m28152q11.f73129v = 1;
                arrayList.add(m28152q11);
                tre m28152q12 = tre.m28152q(-12, 34);
                m28152q12.f73129v = 1;
                arrayList.add(m28152q12);
                tre m28152q13 = tre.m28152q(-13, 34);
                m28152q13.f73129v = 1;
                arrayList.add(m28152q13);
                tre m28152q14 = tre.m28152q(-14, 34);
                m28152q14.f73129v = 1;
                arrayList.add(m28152q14);
                tre m28152q15 = tre.m28152q(-15, 34);
                m28152q15.f73129v = 1;
                arrayList.add(m28152q15);
            }
        } else if (cb9Var.f8031g > 0 && !arrayList3.isEmpty()) {
            if (this.f43074U == null) {
                c56 c56Var = new c56(getParentActivity(), null);
                this.f43074U = c56Var;
                z8e.m33887W(c56Var, w7e.f82016u6, this.resourceProvider);
                z8e.m33870F(this.f43074U, w7e.f81336Rc, this.resourceProvider);
                this.f43074U.setTextSize(1, 14.0f);
                this.f43074U.setGravity(17);
                this.f43074U.setPadding(AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(20.0f));
            }
            this.f43074U.setText(m16282E0(false));
            arrayList.add(tre.m28145j(-16, this.f43074U));
        }
        ua9 ua9Var = this.f43085w;
        if (ua9Var != null) {
            ua9Var.setUnlisted(cb9Var.f8031g > 0 ? m16282E0(true) : null);
        }
        if (arrayList.isEmpty() && !cb9Var.f8050z) {
            z = true;
        }
        m16284G0(z);
    }

    /* renamed from: m0 */
    public final int m16291m0() {
        cb9 cb9Var = this.f43078d;
        return cb9Var.f8041q.hashCode() + ((cb9Var.f8040p.hashCode() + ((cb9Var.f8039o.hashCode() + ((cb9Var.f8034j.size() + ((cb9Var.f8033i.size() + (cb9Var.f8032h.size() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    /* renamed from: n0 */
    public final ArrayList m16292n0() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        ArrayList arrayList2 = hua.m11078v(this.currentAccount, false).f28242H;
        int size = arrayList2.size();
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
            if ((starGift instanceof TL_stars.TL_starGift) && (starGift.availability_resale > 0 || this.f43078d.m3318k(starGift.f52160id))) {
                arrayList.add(starGift);
            }
        }
        Collections.sort(arrayList, new jk7((byte) 19));
        return arrayList;
    }

    /* renamed from: o0 */
    public final boolean m16293o0() {
        cb9 cb9Var = this.f43078d;
        HashSet hashSet = new HashSet(cb9Var.f8026b);
        ArrayList arrayList = new ArrayList();
        long j = this.f43076b;
        if (j != 0) {
            arrayList.add(Long.valueOf(j));
        }
        return (hashSet.equals(new HashSet(arrayList)) && cb9Var.f8036l.isEmpty() && cb9Var.f8037m.isEmpty() && cb9Var.f8038n.isEmpty()) ? false : true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        vu4 vu4Var = this.f43087y;
        if (vu4Var == null || !vu4Var.f79881m.hasFocus()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        vu4 vu4Var2 = this.f43087y;
        if (!vu4Var2.f79881m.hasFocus()) {
            return false;
        }
        AbstractC0361gm.m8987x1(vu4Var2.f79881m);
        vu4Var2.m30385g();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32094a(this, xm7.f86509E3);
        getNotificationCenter().m32094a(this, xm7.f86558L3);
        hua.m11078v(this.currentAccount, false).m11119m();
        hua.m11078v(this.currentAccount, true).m11119m();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        this.f43078d.m3316i();
        this.f43066M = null;
        this.f43068O = null;
        this.f43070Q = null;
        this.f43072S = true;
        getNotificationCenter().m32104n(this, xm7.f86509E3);
        getNotificationCenter().m32104n(this, xm7.f86558L3);
        vu4 vu4Var = this.f43087y;
        if (vu4Var != null) {
            AbstractC0361gm.m8955r(vu4Var.f79868J);
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        gia giaVar = this.simpleActionBar;
        if (giaVar != null && giaVar.getOccupyStatusBar()) {
            i2 = Math.max(i2, AbstractC0361gm.f23072m);
        }
        this.f43063J = i2;
        this.f43064K = Math.max(i4, AbstractC0361gm.f23074n);
        if (this.f43081h == null) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(83.0f) + me0.m16455h(this.f43063J);
        int i5 = -me0.m16454g(this.f43063J);
        int i6 = -me0.m16454g(this.f43064K);
        AbstractC0361gm.m8740A3(this.f43081h, AbstractC0361gm.m8796M(8.67f), i5, AbstractC0361gm.m8796M(8.67f), i6);
        this.f43081h.setPadding(0, (AbstractC0361gm.m8796M(10.0f) + m8796M) - i5, 0, (AbstractC0361gm.m8796M(56.0f) + this.f43064K) - i6);
        FrameLayout frameLayout = this.f43083r;
        AbstractC0361gm.m8740A3(this.f43085w, 0, m8796M, 0, this.f43064K + (frameLayout != null && frameLayout.getVisibility() == 0 ? AbstractC0361gm.m8796M(48.0f) : 0));
        AbstractC0361gm.m8740A3(this.f43083r, 0, 0, 0, this.f43064K);
        m16283F0();
    }

    /* renamed from: p0 */
    public final boolean m16294p0() {
        int m15172M0;
        cb9 cb9Var = this.f43078d;
        return (cb9Var.f8050z || cb9Var.f8020A || !(this.f43081h.getLayoutManager() instanceof l36) || (m15172M0 = ((l36) this.f43081h.getLayoutManager()).m15172M0()) == -1 || m15172M0 < cb9Var.f8029e.size() - 1) ? false : true;
    }

    /* renamed from: q0 */
    public final void m16295q0(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, boolean z) {
        if (j == sue.m27337h(this.currentAccount).m27344e()) {
            this.f43078d.m3326s(tL_starGiftUnique);
            q01 m24279b0 = q01.m24279b0(this);
            TLRPC.Document document = tL_starGiftUnique.getDocument();
            String m31732M0 = x96.m31732M0(2131752830, null);
            StringBuilder sb = new StringBuilder();
            sb.append(tL_starGiftUnique.title);
            sb.append(" #");
            j01 m24298O = m24279b0.m24298O(document, m31732M0, x96.m31752a0(null, null, 2131752831, fk6.m7173m(tL_starGiftUnique.num, ',', sb)));
            m24298O.f32730s = false;
            m24298O.mo11281j();
            this.f43062I.mo22274c(true);
            return;
        }
        Bundle bundle = new Bundle();
        if (j >= 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        na9 na9Var = new na9(bundle, tL_starGiftUnique, j);
        rj5 rj5Var = this.parentLayout;
        if (rj5Var == null || !((ActionBarLayout) rj5Var).f52213b) {
            presentFragment(na9Var, true, z);
        } else {
            Dialog dialog = this.parentDialog;
            if ((dialog instanceof bv0) && z) {
                ((bv0) dialog).f6368P0 = true;
            }
            finishFragment();
            AbstractC1224e m20504S = LaunchActivity.m20504S();
            if (m20504S != null) {
                m20504S.presentFragment(na9Var, false, z);
            }
        }
        twe tweVar = this.f43080f;
        if (tweVar != null) {
            tweVar.mo153a(Boolean.valueOf(z));
        }
    }

    /* renamed from: r0 */
    public final void m16296r0(HashSet hashSet) {
        cb9 cb9Var = this.f43078d;
        if (hashSet.equals(new HashSet(cb9Var.f8026b))) {
            return;
        }
        this.f43068O = null;
        this.f43070Q = null;
        ArrayList m16292n0 = m16292n0();
        ArrayList arrayList = new ArrayList();
        int size = m16292n0.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = m16292n0.get(i2);
            i2++;
            TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
            if (hashSet.contains(Long.valueOf(starGift.f52160id))) {
                arrayList.add(Long.valueOf(starGift.f52160id));
            }
        }
        if (m16292n0.size() > 1 && arrayList.size() == m16292n0.size()) {
            arrayList.clear();
        }
        int m28055f = ra7.m25539w1(this.currentAccount).f65581r4.f38746x.m28055f();
        if (arrayList.size() > m28055f) {
            while (arrayList.size() > m28055f) {
                hb4.m10340w(1, arrayList);
            }
            q01.m24279b0(this).m24300Q(R.raw.chats_infotip, 36, x96.m31721H(',', "Gift2ResaleCollectionsLimit", m28055f)).mo11281j();
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            Long l = (Long) obj2;
            long longValue = l.longValue();
            if (!cb9Var.f8026b.contains(l)) {
                this.f43087y.f79892x.m871a(longValue);
            }
        }
        cb9Var.m3327t(arrayList);
        m16285H0();
    }

    /* renamed from: u0 */
    public final void m16297u0(tre treVar) {
        Object obj = treVar.f73107H;
        if (obj instanceof TL_stars.TL_starGiftUnique) {
            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj;
            xra xraVar = new xra(getParentActivity(), this.currentAccount, this.f43075a, this.resourceProvider, null);
            xraVar.m32269q2();
            xraVar.f87278g2 = this.f43079e;
            xraVar.f87247Q2 = new la9(this);
            vu4 vu4Var = this.f43087y;
            if (vu4Var != null) {
                vu4Var.m30387i(vu4Var.f79881m.getText().toString().trim());
            }
            xraVar.m32263n2(tL_starGiftUnique.slug, tL_starGiftUnique, this.f43078d);
            xraVar.f87245O2 = new la9(this);
            showDialog(xraVar);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: w0 */
    public final void m16298w0(int i) {
        boolean z = i == 2;
        ku4 ku4Var = new ku4(getParentActivity(), i, x96.m31732M0(z ? 2131749331 : 2131749312, null), x96.m31732M0(z ? 2131749605 : 2131749602, null), z ? m16278A0() : m16280C0(), new C1415pa((byte) 6, this, z), this.resourceProvider);
        tp6 tp6Var = new tp6((Object) this, z, (Object) ku4Var, (byte) 17);
        tp6Var.run();
        m16281D0(ku4Var, tp6Var);
    }

    /* renamed from: x0 */
    public final void m16299x0() {
        ku4 ku4Var = new ku4(getParentActivity(), 0, x96.m31732M0(2131749612, null), x96.m31732M0(2131745398, null), new HashSet(this.f43078d.f8026b), new ia9(this, (byte) 2), this.resourceProvider);
        int m28055f = ra7.m25539w1(this.currentAccount).f65581r4.f38746x.m28055f();
        String m31721H = x96.m31721H(',', "Gift2ResaleCollectionsLimit", m28055f);
        ku4Var.f38888o1 = Math.max(1, m28055f);
        ku4Var.f38889p1 = m31721H;
        ku4Var.m14857D0(m16289j0());
        m16281D0(ku4Var, new ja9(this, ku4Var, (byte) 1));
    }

    /* renamed from: y0 */
    public final void m16300y0() {
        cb9 cb9Var = this.f43078d;
        if (cb9Var.m3320m()) {
            pp2.m23215u(null, 2131749608, q01.m24279b0(this), R.raw.info, 36);
            return;
        }
        ((Long) cb9Var.f8026b.get(0)).getClass();
        ku4 ku4Var = new ku4(getParentActivity(), 1, x96.m31732M0(2131749314, null), x96.m31732M0(2131749603, null), m16279B0(), new ia9(this, (byte) 1), this.resourceProvider);
        ja9 ja9Var = new ja9(this, ku4Var, (byte) 0);
        ja9Var.run();
        m16281D0(ku4Var, ja9Var);
    }

    /* renamed from: z0 */
    public final void m16301z0() {
        if (getParentActivity() == null) {
            return;
        }
        vu4 vu4Var = this.f43087y;
        if (vu4Var != null) {
            vu4Var.m30387i(vu4Var.f79881m.getText().toString().trim());
        }
        new pte(getParentActivity(), this.currentAccount, this.f43075a, this.f43078d, this.resourceProvider).show();
    }

    public mb9(long j, String str, long j2, s7e s7eVar) {
        super(null);
        this.f43065L = new tg7(this);
        this.f43075a = j;
        this.f43077c = str;
        this.f43076b = j2;
        this.resourceProvider = s7eVar;
        cb9 cb9Var = new cb9(this.currentAccount, j2, new ia9(this, (byte) 0));
        this.f43078d = cb9Var;
        cb9Var.m3324q(false);
    }
}
