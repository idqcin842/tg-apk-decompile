package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.URLSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Date;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ixa extends g49 {

    /* renamed from: d */
    public int f31620d;

    /* renamed from: d0 */
    public int f31621d0;

    /* renamed from: e0 */
    public final /* synthetic */ dya f31623e0;

    /* renamed from: c */
    public int f31618c = -1;

    /* renamed from: e */
    public int f31622e = -1;

    /* renamed from: f */
    public int f31624f = -1;

    /* renamed from: h */
    public int f31625h = -1;

    /* renamed from: n */
    public int f31626n = -1;

    /* renamed from: r */
    public int f31627r = -1;

    /* renamed from: s */
    public int f31628s = -1;

    /* renamed from: w */
    public int f31629w = -1;

    /* renamed from: x */
    public int f31630x = -1;

    /* renamed from: y */
    public int f31631y = -1;

    /* renamed from: E */
    public int f31594E = -1;

    /* renamed from: F */
    public int f31595F = -1;

    /* renamed from: G */
    public int f31596G = -1;

    /* renamed from: H */
    public int f31597H = -1;

    /* renamed from: I */
    public int f31598I = -1;

    /* renamed from: J */
    public int f31599J = -1;

    /* renamed from: K */
    public int f31600K = -1;

    /* renamed from: L */
    public int f31601L = -1;

    /* renamed from: M */
    public int f31602M = -1;

    /* renamed from: N */
    public int f31603N = -1;

    /* renamed from: O */
    public int f31604O = -1;

    /* renamed from: P */
    public int f31605P = -1;

    /* renamed from: Q */
    public int f31606Q = -1;

    /* renamed from: R */
    public int f31607R = -1;

    /* renamed from: S */
    public int f31608S = -1;

    /* renamed from: T */
    public int f31609T = -1;

    /* renamed from: U */
    public int f31610U = -1;

    /* renamed from: V */
    public int f31611V = -1;

    /* renamed from: W */
    public int f31612W = -1;

    /* renamed from: X */
    public int f31613X = -1;

    /* renamed from: Y */
    public int f31614Y = -1;

    /* renamed from: Z */
    public int f31615Z = -1;

    /* renamed from: a0 */
    public int f31616a0 = -1;

    /* renamed from: b0 */
    public final C0294et f31617b0 = new C0294et(0);

    /* renamed from: c0 */
    public final C0294et f31619c0 = new C0294et(0);

    public ixa(dya dyaVar) {
        this.f31623e0 = dyaVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 9 || i == 15;
    }

    /* renamed from: E */
    public final void m12254E() {
        this.f31622e = -1;
        this.f31625h = -1;
        this.f31627r = -1;
        this.f31629w = -1;
        this.f31630x = -1;
        this.f31631y = -1;
        this.f31599J = -1;
        this.f31600K = -1;
        this.f31624f = -1;
        this.f31598I = -1;
        this.f31628s = -1;
        this.f31626n = -1;
        this.f31594E = -1;
        this.f31597H = -1;
        this.f31596G = -1;
        this.f31595F = -1;
        this.f31601L = -1;
        this.f31602M = -1;
        this.f31603N = -1;
        this.f31604O = -1;
        this.f31605P = -1;
        this.f31606Q = -1;
        this.f31607R = -1;
        this.f31608S = -1;
        this.f31609T = -1;
        this.f31610U = -1;
        this.f31611V = -1;
        this.f31612W = -1;
        this.f31613X = -1;
        this.f31614Y = -1;
        this.f31615Z = -1;
        this.f31616a0 = -1;
        this.f31621d0 = 0;
        C0294et c0294et = this.f31619c0;
        c0294et.clear();
        C0294et c0294et2 = this.f31617b0;
        c0294et2.clear();
        dya dyaVar = this.f31623e0;
        ArrayList arrayList = dyaVar.f13982z0;
        ArrayList arrayList2 = dyaVar.f13934Q;
        ArrayList arrayList3 = dyaVar.f13935R;
        ArrayList arrayList4 = dyaVar.f13933P;
        if (dyaVar.f13949c0) {
            if (dyaVar.f13923H != null) {
                int i = this.f31621d0;
                this.f31618c = i;
                this.f31621d0 = i + 2;
                this.f31620d = i + 1;
            }
            pxa pxaVar = dyaVar.f13950d;
            if (pxaVar != null && !pxaVar.f58426l) {
                int i2 = this.f31621d0;
                if (i2 > 0) {
                    this.f31621d0 = i2 + 1;
                    c0294et2.add(Integer.valueOf(i2));
                }
                int i3 = this.f31621d0;
                this.f31621d0 = i3 + 1;
                this.f31622e = i3;
            }
            pxa pxaVar2 = dyaVar.f13925I;
            if (pxaVar2 != null && !pxaVar2.f58426l) {
                int i4 = this.f31621d0;
                if (i4 > 0) {
                    this.f31621d0 = i4 + 1;
                    c0294et2.add(Integer.valueOf(i4));
                }
                int i5 = this.f31621d0;
                this.f31621d0 = i5 + 1;
                this.f31601L = i5;
            }
            pxa pxaVar3 = dyaVar.f13927J;
            if (pxaVar3 != null && !pxaVar3.f58426l && !pxaVar3.f58415a) {
                int i6 = this.f31621d0;
                if (i6 > 0) {
                    this.f31621d0 = i6 + 1;
                    c0294et2.add(Integer.valueOf(i6));
                }
                int i7 = this.f31621d0;
                this.f31621d0 = i7 + 1;
                this.f31602M = i7;
            }
            pxa pxaVar4 = dyaVar.f13928K;
            if (pxaVar4 != null && !pxaVar4.f58426l && !pxaVar4.f58415a) {
                int i8 = this.f31621d0;
                if (i8 > 0) {
                    this.f31621d0 = i8 + 1;
                    c0294et2.add(Integer.valueOf(i8));
                }
                int i9 = this.f31621d0;
                this.f31621d0 = i9 + 1;
                this.f31603N = i9;
            }
            pxa pxaVar5 = dyaVar.f13929L;
            if (pxaVar5 != null && !pxaVar5.f58426l && !pxaVar5.f58415a) {
                int i10 = this.f31621d0;
                if (i10 > 0) {
                    this.f31621d0 = i10 + 1;
                    c0294et2.add(Integer.valueOf(i10));
                }
                int i11 = this.f31621d0;
                this.f31621d0 = i11 + 1;
                this.f31604O = i11;
            }
            pxa pxaVar6 = dyaVar.f13930M;
            if (pxaVar6 != null && !pxaVar6.f58426l && !pxaVar6.f58415a) {
                int i12 = this.f31621d0;
                if (i12 > 0) {
                    this.f31621d0 = i12 + 1;
                    c0294et2.add(Integer.valueOf(i12));
                }
                int i13 = this.f31621d0;
                this.f31621d0 = i13 + 1;
                this.f31605P = i13;
            }
            pxa pxaVar7 = dyaVar.f13952e;
            if (pxaVar7 != null && !pxaVar7.f58426l && !pxaVar7.f58415a) {
                int i14 = this.f31621d0;
                if (i14 > 0) {
                    this.f31621d0 = i14 + 1;
                    c0294et2.add(Integer.valueOf(i14));
                }
                int i15 = this.f31621d0;
                this.f31621d0 = i15 + 1;
                this.f31626n = i15;
            }
            pxa pxaVar8 = dyaVar.f13931N;
            if (pxaVar8 != null && !pxaVar8.f58426l && !pxaVar8.f58415a) {
                int i16 = this.f31621d0;
                if (i16 > 0) {
                    this.f31621d0 = i16 + 1;
                    c0294et2.add(Integer.valueOf(i16));
                }
                int i17 = this.f31621d0;
                this.f31621d0 = i17 + 1;
                this.f31606Q = i17;
            }
            if (arrayList4.size() > 0) {
                int i18 = this.f31621d0;
                if (i18 > 0) {
                    this.f31621d0 = i18 + 1;
                    c0294et2.add(Integer.valueOf(i18));
                }
                int i19 = this.f31621d0;
                int i20 = i19 + 1;
                this.f31607R = i19;
                this.f31621d0 = i19 + 2;
                this.f31608S = i20;
                int size = arrayList4.size() + i20;
                this.f31609T = size - 1;
                this.f31621d0 = size;
                int size2 = arrayList4.size();
                int size3 = dyaVar.f13932O.size();
                int i21 = this.f31621d0;
                if (size2 != size3) {
                    this.f31621d0 = i21 + 1;
                    this.f31616a0 = i21;
                } else {
                    this.f31621d0 = i21 + 1;
                    c0294et.add(Integer.valueOf(i21));
                }
            }
            if (arrayList3.size() > 0) {
                int i22 = this.f31621d0;
                if (i22 > 0) {
                    this.f31621d0 = i22 + 1;
                    c0294et2.add(Integer.valueOf(i22));
                }
                int i23 = this.f31621d0;
                int i24 = i23 + 1;
                this.f31610U = i23;
                this.f31621d0 = i23 + 2;
                this.f31611V = i24;
                int size4 = arrayList3.size() + i24;
                this.f31612W = size4 - 1;
                this.f31621d0 = size4 + 1;
                c0294et.add(Integer.valueOf(size4));
            }
            if (arrayList2.size() > 0) {
                int i25 = this.f31621d0;
                if (i25 > 0) {
                    this.f31621d0 = i25 + 1;
                    c0294et2.add(Integer.valueOf(i25));
                }
                int i26 = this.f31621d0;
                int i27 = i26 + 1;
                this.f31613X = i26;
                this.f31621d0 = i26 + 2;
                this.f31614Y = i27;
                int size5 = arrayList2.size() + i27;
                this.f31615Z = size5 - 1;
                this.f31621d0 = size5;
            }
            int i28 = this.f31621d0;
            if (i28 > 0) {
                this.f31621d0 = i28 + 1;
                c0294et.add(Integer.valueOf(i28));
                int i29 = this.f31621d0;
                this.f31621d0 = i29 + 1;
                c0294et2.add(Integer.valueOf(i29));
                return;
            }
            return;
        }
        if (dyaVar.f13954f != null) {
            int i30 = this.f31621d0;
            this.f31618c = i30;
            this.f31621d0 = i30 + 2;
            this.f31620d = i30 + 1;
        }
        pxa pxaVar9 = dyaVar.f13950d;
        if (pxaVar9 != null && !pxaVar9.f58426l) {
            int i31 = this.f31621d0;
            if (i31 > 0) {
                this.f31621d0 = i31 + 1;
                c0294et2.add(Integer.valueOf(i31));
            }
            int i32 = this.f31621d0;
            this.f31621d0 = i32 + 1;
            this.f31622e = i32;
        }
        pxa pxaVar10 = dyaVar.f13957h;
        if (pxaVar10 != null && !pxaVar10.f58426l) {
            int i33 = this.f31621d0;
            if (i33 > 0) {
                this.f31621d0 = i33 + 1;
                c0294et2.add(Integer.valueOf(i33));
            }
            int i34 = this.f31621d0;
            this.f31621d0 = i34 + 1;
            this.f31625h = i34;
        }
        pxa pxaVar11 = dyaVar.f13980y;
        if (pxaVar11 != null && !pxaVar11.f58426l) {
            int i35 = this.f31621d0;
            if (i35 > 0) {
                this.f31621d0 = i35 + 1;
                c0294et2.add(Integer.valueOf(i35));
            }
            int i36 = this.f31621d0;
            this.f31621d0 = i36 + 1;
            this.f31594E = i36;
        }
        pxa pxaVar12 = dyaVar.f13952e;
        if (pxaVar12 != null && !pxaVar12.f58426l) {
            int i37 = this.f31621d0;
            if (i37 > 0) {
                this.f31621d0 = i37 + 1;
                c0294et2.add(Integer.valueOf(i37));
            }
            int i38 = this.f31621d0;
            this.f31621d0 = i38 + 1;
            this.f31626n = i38;
        }
        pxa pxaVar13 = dyaVar.f13971s;
        if (pxaVar13 != null && !pxaVar13.f58426l) {
            int i39 = this.f31621d0;
            if (i39 > 0) {
                this.f31621d0 = i39 + 1;
                c0294et2.add(Integer.valueOf(i39));
            }
            int i40 = this.f31621d0;
            this.f31621d0 = i40 + 1;
            this.f31629w = i40;
        }
        pxa pxaVar14 = dyaVar.f13976w;
        if (pxaVar14 != null && !pxaVar14.f58426l) {
            int i41 = this.f31621d0;
            if (i41 > 0) {
                this.f31621d0 = i41 + 1;
                c0294et2.add(Integer.valueOf(i41));
            }
            int i42 = this.f31621d0;
            this.f31621d0 = i42 + 1;
            this.f31630x = i42;
        }
        pxa pxaVar15 = dyaVar.f13978x;
        if (pxaVar15 != null && !pxaVar15.f58426l) {
            int i43 = this.f31621d0;
            if (i43 > 0) {
                this.f31621d0 = i43 + 1;
                c0294et2.add(Integer.valueOf(i43));
            }
            int i44 = this.f31621d0;
            this.f31621d0 = i44 + 1;
            this.f31631y = i44;
        }
        pxa pxaVar16 = dyaVar.f13964n;
        if (pxaVar16 != null && !pxaVar16.f58426l) {
            int i45 = this.f31621d0;
            if (i45 > 0) {
                this.f31621d0 = i45 + 1;
                c0294et2.add(Integer.valueOf(i45));
            }
            int i46 = this.f31621d0;
            this.f31621d0 = i46 + 1;
            this.f31627r = i46;
        }
        pxa pxaVar17 = dyaVar.f13969r;
        if (pxaVar17 != null && !pxaVar17.f58425k && !pxaVar17.f58415a) {
            int i47 = this.f31621d0;
            if (i47 > 0) {
                this.f31621d0 = i47 + 1;
                c0294et2.add(Integer.valueOf(i47));
            }
            int i48 = this.f31621d0;
            this.f31621d0 = i48 + 1;
            this.f31628s = i48;
        }
        pxa pxaVar18 = dyaVar.f13917E;
        if (pxaVar18 != null && !pxaVar18.f58426l && !pxaVar18.f58415a) {
            int i49 = this.f31621d0;
            if (i49 > 0) {
                this.f31621d0 = i49 + 1;
                c0294et2.add(Integer.valueOf(i49));
            }
            int i50 = this.f31621d0;
            this.f31621d0 = i50 + 1;
            this.f31595F = i50;
        }
        pxa pxaVar19 = dyaVar.f13919F;
        if (pxaVar19 != null && !pxaVar19.f58426l && !pxaVar19.f58415a) {
            int i51 = this.f31621d0;
            if (i51 > 0) {
                this.f31621d0 = i51 + 1;
                c0294et2.add(Integer.valueOf(i51));
            }
            int i52 = this.f31621d0;
            this.f31621d0 = i52 + 1;
            this.f31596G = i52;
        }
        pxa pxaVar20 = dyaVar.f13921G;
        if (pxaVar20 != null && !pxaVar20.f58426l && !pxaVar20.f58415a) {
            int i53 = this.f31621d0;
            if (i53 > 0) {
                this.f31621d0 = i53 + 1;
                c0294et2.add(Integer.valueOf(i53));
            }
            int i54 = this.f31621d0;
            this.f31621d0 = i54 + 1;
            this.f31597H = i54;
        }
        int i55 = this.f31621d0;
        this.f31621d0 = i55 + 1;
        c0294et2.add(Integer.valueOf(i55));
        if (arrayList.size() > 0) {
            int i56 = this.f31621d0;
            int i57 = i56 + 1;
            this.f31598I = i56;
            this.f31621d0 = i56 + 2;
            this.f31599J = i57;
            int size6 = arrayList.size() + i57;
            this.f31600K = size6 - 1;
            this.f31621d0 = size6;
            int size7 = dyaVar.f13977w0.size();
            int size8 = dyaVar.f13975v0.size();
            int i58 = this.f31621d0;
            if (size7 != size8) {
                this.f31621d0 = i58 + 1;
                this.f31624f = i58;
            } else {
                this.f31621d0 = i58 + 1;
                c0294et.add(Integer.valueOf(i58));
            }
            int i59 = this.f31621d0;
            this.f31621d0 = i59 + 1;
            c0294et2.add(Integer.valueOf(i59));
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f31621d0;
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        if (i >= this.f31599J && i < this.f31600K) {
            return ((aya) this.f31623e0.f13982z0.get(i - r0)).m1999b();
        }
        if (i == this.f31622e) {
            return 1L;
        }
        if (i == this.f31625h) {
            return 2L;
        }
        if (i == this.f31626n) {
            return 3L;
        }
        if (i == this.f31627r) {
            return 4L;
        }
        if (i == this.f31594E) {
            return 5L;
        }
        if (i == this.f31628s) {
            return 6L;
        }
        if (i == this.f31629w) {
            return 7L;
        }
        if (i == this.f31630x) {
            return 8L;
        }
        if (i == this.f31631y) {
            return 9L;
        }
        if (i == this.f31601L) {
            return 10L;
        }
        if (i == this.f31602M) {
            return 11L;
        }
        if (i == this.f31603N) {
            return 12L;
        }
        if (i == this.f31604O) {
            return 13L;
        }
        if (i == this.f31605P) {
            return 14L;
        }
        if (i == this.f31606Q) {
            return 15L;
        }
        if (i == this.f31595F) {
            return 16L;
        }
        if (i == this.f31596G) {
            return 17L;
        }
        return i == this.f31597H ? 18L : -1L;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == this.f31622e || i == this.f31625h || i == this.f31626n || i == this.f31594E || i == this.f31605P || i == this.f31601L) {
            return 0;
        }
        if (i == this.f31627r || i == this.f31628s || i == this.f31596G) {
            return 1;
        }
        if (i == this.f31629w || i == this.f31630x || i == this.f31602M || i == this.f31604O || i == this.f31595F || i == this.f31597H) {
            return 2;
        }
        if (i == this.f31631y || i == this.f31603N || i == this.f31606Q) {
            return 4;
        }
        if (i >= this.f31599J && i <= this.f31600K) {
            return 9;
        }
        if (i == this.f31624f) {
            return 11;
        }
        if (this.f31619c0.contains(Integer.valueOf(i))) {
            return 12;
        }
        if (i == this.f31598I || i == this.f31618c || i == this.f31610U || i == this.f31607R || i == this.f31613X) {
            return 13;
        }
        if (i == this.f31620d) {
            return 14;
        }
        if (i >= this.f31611V && i <= this.f31612W) {
            return 9;
        }
        if (i >= this.f31608S && i <= this.f31609T) {
            return 9;
        }
        if (i < this.f31614Y || i > this.f31615Z) {
            return i == this.f31616a0 ? 15 : 10;
        }
        return 9;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x021b A[LOOP:0: B:100:0x0219->B:101:0x021b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0207  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        w07 w07Var;
        float f;
        w07 w07Var2;
        aya ayaVar;
        CharSequence charSequence;
        aya ayaVar2;
        View view = j59Var.f33188a;
        dya dyaVar = this.f31623e0;
        ArrayList arrayList = dyaVar.f13982z0;
        ArrayList arrayList2 = dyaVar.f13933P;
        boolean z = dyaVar.f13949c0;
        int mo409d = mo409d(i);
        if (mo409d >= 0 && mo409d <= 4) {
            ((oxa) view).m17107e(this.f31622e == i ? dyaVar.f13950d : this.f31625h == i ? dyaVar.f13957h : this.f31627r == i ? dyaVar.f13964n : this.f31629w == i ? dyaVar.f13971s : this.f31630x == i ? dyaVar.f13976w : this.f31628s == i ? dyaVar.f13969r : this.f31626n == i ? dyaVar.f13952e : this.f31594E == i ? dyaVar.f13980y : this.f31595F == i ? dyaVar.f13917E : this.f31596G == i ? dyaVar.f13919F : this.f31597H == i ? dyaVar.f13921G : this.f31601L == i ? dyaVar.f13925I : this.f31602M == i ? dyaVar.f13927J : this.f31603N == i ? dyaVar.f13928K : this.f31604O == i ? dyaVar.f13929L : this.f31605P == i ? dyaVar.f13930M : this.f31606Q == i ? dyaVar.f13931N : dyaVar.f13978x, false);
            return;
        }
        if (mo409d != 9) {
            if (mo409d == 13) {
                nh1 nh1Var = (nh1) view;
                nh1Var.m16484c(true);
                nh1Var.m16483b(dyaVar.f13956g0, dyaVar.f13955f0);
                nh1Var.setPadding(0, AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f));
                if (i == this.f31618c) {
                    nh1Var.setTitle(s76.m24195M0(2131744427, "StatisticOverview"));
                    return;
                }
                if (i == this.f31610U) {
                    nh1Var.setTitle(s76.m24195M0(2131743564, "TopAdmins"));
                    return;
                }
                if (i == this.f31613X) {
                    nh1Var.setTitle(s76.m24195M0(2131743561, "TopInviters"));
                    return;
                } else {
                    if (i == this.f31607R) {
                        nh1Var.setTitle(s76.m24195M0(2131743560, "TopMembers"));
                        return;
                    }
                    nh1Var.m16484c(false);
                    nh1Var.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(6.0f));
                    nh1Var.setTitle(s76.m24195M0(2131746040, "RecentPostsCapitalize"));
                    return;
                }
            }
            if (mo409d != 14) {
                if (mo409d == 15) {
                    ((if6) view).m11698b(R.drawable.arrow_more, 5, s76.m24183G(dyaVar.f13932O.size() - arrayList2.size(), "ShowVotes", new Object[0]), false);
                    return;
                }
                return;
            }
            xxa xxaVar = (xxa) view;
            if (z) {
                xxaVar.setData(dyaVar.f13923H);
                return;
            }
            yxa yxaVar = dyaVar.f13954f;
            TextView[] textViewArr = xxaVar.f85280a;
            TextView[] textViewArr2 = xxaVar.f85282c;
            TextView[] textViewArr3 = xxaVar.f85281b;
            int i2 = 0;
            for (int i3 = 0; i3 < textViewArr.length; i3++) {
                switch (i3) {
                    case 0:
                        textViewArr[i2].setText(yxaVar.f88478b);
                        textViewArr3[i2].setText(yxaVar.f88479c);
                        textViewArr3[i2].setTag(Integer.valueOf(yxaVar.f88480d ? gkb.f24220x6 : gkb.f24029p7));
                        textViewArr2[i2].setText(yxaVar.f88477a);
                        i2++;
                        break;
                    case 1:
                        textViewArr[i2].setText(yxaVar.f88490n);
                        textViewArr3[i2].setText("");
                        textViewArr2[i2].setText(yxaVar.f88489m);
                        i2++;
                        break;
                    case 2:
                        textViewArr[i2].setText(yxaVar.f88482f);
                        textViewArr3[i2].setText(yxaVar.f88483g);
                        textViewArr3[i2].setTag(Integer.valueOf(yxaVar.f88484h ? gkb.f24220x6 : gkb.f24029p7));
                        textViewArr2[i2].setText(yxaVar.f88481e);
                        i2++;
                        break;
                    case 3:
                        textViewArr[i2].setText(yxaVar.f88502z);
                        textViewArr3[i2].setText(yxaVar.f88469A);
                        textViewArr3[i2].setTag(Integer.valueOf(yxaVar.f88470B ? gkb.f24220x6 : gkb.f24029p7));
                        textViewArr2[i2].setText(yxaVar.f88501y);
                        if (!yxaVar.f88471C) {
                            break;
                        }
                        i2++;
                        break;
                    case 4:
                        textViewArr[i2].setText(yxaVar.f88486j);
                        textViewArr3[i2].setText(yxaVar.f88487k);
                        textViewArr3[i2].setTag(Integer.valueOf(yxaVar.f88488l ? gkb.f24220x6 : gkb.f24029p7));
                        textViewArr2[i2].setText(yxaVar.f88485i);
                        i2++;
                        break;
                    case 5:
                        textViewArr[i2].setText(yxaVar.f88473E);
                        textViewArr3[i2].setText(yxaVar.f88474F);
                        textViewArr3[i2].setTag(Integer.valueOf(yxaVar.f88475G ? gkb.f24220x6 : gkb.f24029p7));
                        textViewArr2[i2].setText(yxaVar.f88472D);
                        if (!yxaVar.f88476H) {
                            break;
                        }
                        i2++;
                        break;
                    case 6:
                        textViewArr[i2].setText(yxaVar.f88492p);
                        textViewArr3[i2].setText(yxaVar.f88493q);
                        textViewArr3[i2].setTag(Integer.valueOf(yxaVar.f88494r ? gkb.f24220x6 : gkb.f24029p7));
                        textViewArr2[i2].setText(yxaVar.f88491o);
                        if (!yxaVar.f88495s) {
                            break;
                        }
                        i2++;
                        break;
                    case 7:
                        textViewArr[i2].setText(yxaVar.f88497u);
                        textViewArr3[i2].setText(yxaVar.f88498v);
                        textViewArr3[i2].setTag(Integer.valueOf(yxaVar.f88499w ? gkb.f24220x6 : gkb.f24029p7));
                        textViewArr2[i2].setText(yxaVar.f88496t);
                        if (!yxaVar.f88500x) {
                            break;
                        }
                        i2++;
                        break;
                }
            }
            while (i2 < textViewArr.length) {
                ((ViewGroup) textViewArr2[i2].getParent()).setVisibility(8);
                i2++;
            }
            for (int i4 = 0; i4 < xxaVar.getChildCount(); i4++) {
                ViewGroup viewGroup = (ViewGroup) xxaVar.getChildAt(i4);
                if (viewGroup.getChildAt(0).getVisibility() == 8 && viewGroup.getChildAt(1).getVisibility() == 8) {
                    viewGroup.setVisibility(8);
                }
            }
            xxaVar.updateColors();
            return;
        }
        if (z) {
            int i5 = this.f31611V;
            if (i >= i5 && i <= this.f31612W) {
                ((gya) view).setData((wxa) dyaVar.f13935R.get(i - i5));
                return;
            }
            int i6 = this.f31608S;
            if (i >= i6 && i <= this.f31609T) {
                ((gya) view).setData((wxa) arrayList2.get(i - i6));
                return;
            }
            int i7 = this.f31614Y;
            if (i < i7 || i > this.f31615Z) {
                return;
            }
            ((gya) view).setData((wxa) dyaVar.f13934Q.get(i - i7));
            return;
        }
        int i8 = i - this.f31599J;
        aya ayaVar3 = (aya) arrayList.get(i8);
        gya gyaVar = (gya) view;
        boolean z2 = i8 == arrayList.size() - 1;
        TextView textView = gyaVar.f25369f;
        TextView textView2 = gyaVar.f25367d;
        e90 e90Var = gyaVar.f25371n;
        TLRPC.ChatFull chatFull = gyaVar.f25375x;
        eya eyaVar = gyaVar.f25364a;
        gyaVar.f25374w = ayaVar3;
        gyaVar.f25376y = !z2;
        w07 w07Var3 = ayaVar3.f3940b;
        ArrayList arrayList3 = w07Var3.f78787p0;
        if (arrayList3 != null) {
            w07Var = w07Var3;
            f = 1.0f;
            eyaVar.m22581j(vj5.m27611f(b84.m2469x(arrayList3, AbstractC1097nl.m16711Z0(false), false, null, false), w07Var3.f78779n0), "50_50", vj5.m27611f(b84.m2469x(w07Var3.f78787p0, 50, false, null, false), w07Var3.f78779n0), "b1", 0, w07Var);
            eyaVar.setRoundRadius(AbstractC1097nl.m16645M(9.0f));
            eyaVar.setScaleX(0.96f);
            eyaVar.setScaleY(0.96f);
        } else {
            w07Var = w07Var3;
            f = 1.0f;
            if (chatFull.chat_photo.sizes.size() <= 0) {
                w07Var2 = w07Var;
                ayaVar = ayaVar3;
                TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(chatFull.f50261id));
                e90Var.m6265p(m5212M0);
                eyaVar.m22579g(m5212M0, e90Var);
                eyaVar.setRoundRadius(AbstractC1097nl.m16645M(46.0f) >> 1);
                eyaVar.setScaleX(1.0f);
                eyaVar.setScaleY(1.0f);
                if (w07Var2.m29136x4()) {
                    eyaVar.setScaleX(f);
                    eyaVar.setScaleY(f);
                    eyaVar.setRoundRadius(AbstractC1097nl.m16645M(46.0f) >> 1);
                }
                if (!w07Var2.m28960J3()) {
                    charSequence = xf4.m30585p(w07Var2.m29143z1(true).trim(), ", ", w07Var2.m29133x1(true).trim());
                } else if (w07Var2.m29136x4()) {
                    charSequence = s76.m24195M0(2131744267, null);
                } else {
                    charSequence = w07Var2.f78826z;
                    if (charSequence == null) {
                        charSequence = w07Var2.f78810v;
                    }
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence != null ? charSequence : "");
                for (URLSpan uRLSpan : (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class)) {
                    spannableStringBuilder.removeSpan(uRLSpan);
                }
                gyaVar.f25365b.mo8096k(AbstractC1097nl.m16644L3(AbstractC1097nl.m16643L2(spannableStringBuilder), null));
                gyaVar.f25366c.setText(String.format(s76.m24189J0(ayaVar.m2001d(), "Views"), AbstractC1097nl.m16791p0(ayaVar.m2001d(), 0)));
                ayaVar2 = ayaVar;
                Date date = new Date((ayaVar2.f3940b != null ? 0L : r6.f78764k.date) * 1000);
                gyaVar.f25368e.setText(s76.m24215a0(null, null, 2131742216, s76.m24179D0().m24243B0().format(date), s76.m24179D0().m24271o0().format(date)));
                textView2.setText(AbstractC1097nl.m16791p0(ayaVar2.m1998a(), 0));
                textView.setText(AbstractC1097nl.m16791p0(ayaVar2.m2000c(), 0));
                textView2.setVisibility(ayaVar2.m1998a() == 0 ? 0 : 8);
                textView.setVisibility(ayaVar2.m2000c() == 0 ? 8 : 0);
                gyaVar.invalidate();
                if (ayaVar2.f3939a instanceof TL_stats.TL_postInteractionCountersStory) {
                    gyaVar.setImageViewAction(null);
                    return;
                } else {
                    gyaVar.setImageViewAction(new xm8(this, ayaVar2, (byte) 26));
                    return;
                }
            }
            eyaVar.m22585o(vj5.m27614i(chatFull.chat_photo.sizes.get(0), chatFull.chat_photo), "50_50", null, null, gyaVar.f25375x);
            eyaVar.setRoundRadius(AbstractC1097nl.m16645M(46.0f) >> 1);
            eyaVar.setScaleX(0.96f);
            eyaVar.setScaleY(0.96f);
        }
        ayaVar = ayaVar3;
        w07Var2 = w07Var;
        if (w07Var2.m29136x4()) {
        }
        if (!w07Var2.m28960J3()) {
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence != null ? charSequence : "");
        while (r7 < r6) {
        }
        gyaVar.f25365b.mo8096k(AbstractC1097nl.m16644L3(AbstractC1097nl.m16643L2(spannableStringBuilder2), null));
        gyaVar.f25366c.setText(String.format(s76.m24189J0(ayaVar.m2001d(), "Views"), AbstractC1097nl.m16791p0(ayaVar.m2001d(), 0)));
        ayaVar2 = ayaVar;
        Date date2 = new Date((ayaVar2.f3940b != null ? 0L : r6.f78764k.date) * 1000);
        gyaVar.f25368e.setText(s76.m24215a0(null, null, 2131742216, s76.m24179D0().m24243B0().format(date2), s76.m24179D0().m24271o0().format(date2)));
        textView2.setText(AbstractC1097nl.m16791p0(ayaVar2.m1998a(), 0));
        textView.setText(AbstractC1097nl.m16791p0(ayaVar2.m2000c(), 0));
        textView2.setVisibility(ayaVar2.m1998a() == 0 ? 0 : 8);
        textView.setVisibility(ayaVar2.m2000c() == 0 ? 8 : 0);
        gyaVar.invalidate();
        if (ayaVar2.f3939a instanceof TL_stats.TL_postInteractionCountersStory) {
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View y8aVar;
        int i2;
        dya dyaVar = this.f31623e0;
        if (i >= 0 && i <= 4) {
            Context context = viewGroup.getContext();
            i2 = ((AbstractC1227e) dyaVar).currentAccount;
            y8aVar = new fxa(dyaVar, context, i2, i, dyaVar.f13945a0);
            y8aVar.setWillNotDraw(false);
        } else if (i == 9) {
            y8aVar = new gxa(viewGroup.getContext(), dyaVar.f13944a, dyaVar.getResourceProvider());
            y8aVar.setWillNotDraw(false);
        } else if (i == 11) {
            y8aVar = new z66(viewGroup.getContext());
        } else if (i == 12) {
            y8aVar = new cy3(viewGroup.getContext(), AbstractC1097nl.m16645M(15.0f));
        } else if (i == 13) {
            hxa hxaVar = new hxa(viewGroup.getContext(), null);
            hxaVar.setWillNotDraw(false);
            hxaVar.setPadding(hxaVar.getPaddingLeft(), AbstractC1097nl.m16645M(16.0f), hxaVar.getRight(), AbstractC1097nl.m16645M(16.0f));
            y8aVar = hxaVar;
        } else if (i == 14) {
            y8aVar = new xxa(viewGroup.getContext(), dyaVar.f13949c0 ? 2 : 4);
        } else if (i == 15) {
            if6 if6Var = new if6(viewGroup.getContext(), null);
            if6Var.m11697a(gkb.f24172v6, gkb.f24148u6);
            y8aVar = if6Var;
        } else {
            y8aVar = new y8a(viewGroup.getContext(), 0, 0);
        }
        return ws6.m29750h(y8aVar, y8aVar, -1, -2);
    }
}
