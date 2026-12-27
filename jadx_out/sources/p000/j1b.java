package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j1b extends g49 {

    /* renamed from: E */
    public int f32898E;

    /* renamed from: M */
    public ImageView f32906M;

    /* renamed from: N */
    public TextView f32907N;

    /* renamed from: O */
    public int f32908O;

    /* renamed from: P */
    public int f32909P;

    /* renamed from: Q */
    public int f32910Q;

    /* renamed from: R */
    public boolean f32911R;

    /* renamed from: S */
    public String f32912S;

    /* renamed from: U */
    public final ckb f32914U;

    /* renamed from: d */
    public final Context f32916d;

    /* renamed from: e */
    public final s1c f32917e;

    /* renamed from: f */
    public final TLRPC.StickerSetCovered[] f32918f;

    /* renamed from: h */
    public final LongSparseArray f32919h;

    /* renamed from: n */
    public final LongSparseArray f32920n;

    /* renamed from: c */
    public final int f32915c = e7c.f14729t0;

    /* renamed from: r */
    public final SparseArray f32921r = new SparseArray();

    /* renamed from: s */
    public final SparseArray f32922s = new SparseArray();

    /* renamed from: w */
    public final SparseArray f32923w = new SparseArray();

    /* renamed from: x */
    public final SparseIntArray f32924x = new SparseIntArray();

    /* renamed from: y */
    public final SparseArray f32925y = new SparseArray();

    /* renamed from: F */
    public final ArrayList f32899F = new ArrayList();

    /* renamed from: G */
    public final ArrayList f32900G = new ArrayList();

    /* renamed from: H */
    public final HashMap f32901H = new HashMap();

    /* renamed from: I */
    public final HashMap f32902I = new HashMap();

    /* renamed from: J */
    public final HashMap f32903J = new HashMap();

    /* renamed from: K */
    public final ArrayList f32904K = new ArrayList();

    /* renamed from: L */
    public final SparseArray f32905L = new SparseArray();

    /* renamed from: T */
    public final i1b f32913T = new i1b(this);

    public j1b(Context context, s1c s1cVar, TLRPC.StickerSetCovered[] stickerSetCoveredArr, LongSparseArray longSparseArray, LongSparseArray longSparseArray2, ckb ckbVar) {
        this.f32916d = context;
        this.f32917e = s1cVar;
        this.f32918f = stickerSetCoveredArr;
        this.f32919h = longSparseArray;
        this.f32920n = longSparseArray2;
        this.f32914U = ckbVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d5, code lost:
    
        if (r0 != false) goto L51;
     */
    /* renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12922E(h44 h44Var, int i, boolean z) {
        boolean z2;
        h44 h44Var2;
        boolean z3;
        int i2 = this.f32915c;
        ho6 m10857d0 = ho6.m10857d0(i2);
        ArrayList arrayList = m10857d0.f27786v0[0];
        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) this.f32922s.get(i);
        boolean z4 = arrayList != null && arrayList.contains(Long.valueOf(stickerSetCovered.set.f50295id));
        int i3 = 0;
        while (true) {
            TLRPC.StickerSetCovered[] stickerSetCoveredArr = this.f32918f;
            if (i3 >= stickerSetCoveredArr.length) {
                z2 = false;
                break;
            }
            if (stickerSetCoveredArr[i3] != null) {
                TLRPC.TL_messages_stickerSet m10992p0 = ho6.m10857d0(i2).m10992p0(stickerSetCoveredArr[i3].set.f50295id);
                if (m10992p0 != null && !m10992p0.set.archived) {
                    stickerSetCoveredArr[i3] = null;
                } else if (stickerSetCoveredArr[i3].set.f50295id == stickerSetCovered.set.f50295id) {
                    z2 = true;
                    break;
                }
            }
            i3++;
        }
        int m16587A1 = TextUtils.isEmpty(this.f32912S) ? -1 : AbstractC1097nl.m16587A1(stickerSetCovered.set.title, this.f32912S);
        if (m16587A1 >= 0) {
            h44Var2 = h44Var;
            z3 = z;
            h44Var2.m10082c(stickerSetCovered, z4, z3, m16587A1, this.f32912S.length(), z2);
        } else {
            h44Var2 = h44Var;
            z3 = z;
            h44Var2.m10082c(stickerSetCovered, z4, z3, 0, 0, z2);
            if (!TextUtils.isEmpty(this.f32912S) && AbstractC1097nl.m16587A1(stickerSetCovered.set.short_name, this.f32912S) == 0) {
                h44Var2.m10083d(this.f32912S.length(), stickerSetCovered.set.short_name);
            }
        }
        if (z4) {
            m10857d0.m10966g1(stickerSetCovered.set.f50295id);
        }
        long j = stickerSetCovered.set.f50295id;
        LongSparseArray longSparseArray = this.f32919h;
        boolean z5 = longSparseArray.indexOfKey(j) >= 0;
        long j2 = stickerSetCovered.set.f50295id;
        LongSparseArray longSparseArray2 = this.f32920n;
        boolean z6 = longSparseArray2.indexOfKey(j2) >= 0;
        if (z5) {
            if (h44Var2.f25831r) {
                longSparseArray.remove(stickerSetCovered.set.f50295id);
                z5 = false;
            }
            if (z6 && !h44Var2.f25831r) {
                longSparseArray2.remove(stickerSetCovered.set.f50295id);
            }
        }
        h44Var2.m10081b(!z2 && z5, z3);
        m10857d0.m10999r1(stickerSetCovered);
        h44Var2.setNeedDivider(i > 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (r1 >= r2.length) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        if (r2[r1] != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        r2[r1] = r8;
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        if (r1 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        if (r9 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004d, code lost:
    
        r9.m10081b(true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0050, code lost:
    
        r7.f32919h.put(r8.set.f50295id, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0059, code lost:
    
        if (r9 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
    
        r7.f32917e.f65199a.mo2189g(r9.getStickerSet(), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0067, code lost:
    
        r9 = r7.f32905L;
        r1 = r9.size();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006e, code lost:
    
        if (r2 >= r1) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0070, code lost:
    
        r3 = (org.telegram.tgnet.TLRPC.StickerSetCovered) r9.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0076, code lost:
    
        if (r3 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0082, code lost:
    
        if (r3.set.f50295id != r8.set.f50295id) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0084, code lost:
    
        m15305h(r2, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008c, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0048, code lost:
    
        r1 = false;
     */
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12923F(TLRPC.StickerSetCovered stickerSetCovered, h44 h44Var) {
        int i = 0;
        while (true) {
            TLRPC.StickerSetCovered[] stickerSetCoveredArr = this.f32918f;
            if (i >= stickerSetCoveredArr.length) {
                break;
            }
            if (stickerSetCoveredArr[i] != null) {
                TLRPC.TL_messages_stickerSet m10992p0 = ho6.m10857d0(this.f32915c).m10992p0(stickerSetCoveredArr[i].set.f50295id);
                if (m10992p0 != null && !m10992p0.set.archived) {
                    stickerSetCoveredArr[i] = null;
                    break;
                } else if (stickerSetCoveredArr[i].set.f50295id == stickerSetCovered.set.f50295id) {
                    return;
                }
            }
            i++;
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return Math.max(1, this.f32898E + 1);
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0 && this.f32898E == 0) {
            return 5;
        }
        if (i == mo408b() - 1) {
            return 4;
        }
        Object obj = this.f32922s.get(i);
        if (obj == null) {
            return 1;
        }
        if (obj instanceof TLRPC.Document) {
            return 0;
        }
        return obj instanceof TLRPC.StickerSetCovered ? 3 : 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v20, types: [org.telegram.tgnet.TLRPC$TL_messages_stickerSet, org.telegram.tgnet.TLRPC$messages_StickerSet] */
    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        s1c s1cVar;
        int i;
        SparseArray sparseArray;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i2;
        ArrayList<TLRPC.Document> arrayList3;
        ArrayList arrayList4;
        TLRPC.StickerSetCovered stickerSetCovered;
        SparseArray sparseArray2 = this.f32921r;
        sparseArray2.clear();
        SparseIntArray sparseIntArray = this.f32924x;
        sparseIntArray.clear();
        SparseArray sparseArray3 = this.f32922s;
        sparseArray3.clear();
        SparseArray sparseArray4 = this.f32905L;
        sparseArray4.clear();
        SparseArray sparseArray5 = this.f32925y;
        sparseArray5.clear();
        this.f32898E = 0;
        ArrayList arrayList5 = this.f32899F;
        int size = arrayList5.size();
        ArrayList arrayList6 = this.f32900G;
        int size2 = arrayList6.size();
        ArrayList arrayList7 = this.f32904K;
        int i3 = !arrayList7.isEmpty() ? 1 : 0;
        int i4 = 0;
        int i5 = 0;
        while (i4 < size + size2 + i3) {
            SparseArray sparseArray6 = this.f32923w;
            s1c s1cVar2 = this.f32917e;
            if (i4 < size2) {
                s1cVar = s1cVar2;
                ?? r6 = (TLRPC.TL_messages_stickerSet) arrayList6.get(i4);
                i = size;
                arrayList3 = r6.documents;
                sparseArray = sparseArray5;
                arrayList = arrayList6;
                arrayList2 = arrayList7;
                i2 = i3;
                stickerSetCovered = r6;
            } else {
                s1cVar = s1cVar2;
                i = size;
                int i6 = i4 - size2;
                if (i6 < i3) {
                    int size3 = arrayList7.size();
                    String str = "";
                    arrayList = arrayList6;
                    i2 = i3;
                    int i7 = 0;
                    int i8 = 0;
                    while (i7 < size3) {
                        int i9 = size3;
                        ArrayList arrayList8 = (ArrayList) arrayList7.get(i7);
                        int i10 = i7;
                        String str2 = (String) this.f32903J.get(arrayList8);
                        if (str2 != null && !str.equals(str2)) {
                            sparseArray5.put(this.f32898E + i8, str2);
                            str = str2;
                        }
                        int size4 = arrayList8.size();
                        SparseArray sparseArray7 = sparseArray5;
                        int i11 = 0;
                        while (i11 < size4) {
                            String str3 = str;
                            int i12 = this.f32898E + i8;
                            int i13 = size4;
                            int m24084a = (i8 / s1cVar.m24084a()) + i5;
                            int i14 = i11;
                            TLRPC.Document document = (TLRPC.Document) arrayList8.get(i11);
                            sparseArray3.put(i12, document);
                            ArrayList arrayList9 = arrayList7;
                            int i15 = i8;
                            TLRPC.TL_messages_stickerSet m10992p0 = ho6.m10857d0(this.f32915c).m10992p0(ho6.m10871r0(document));
                            if (m10992p0 != null) {
                                sparseArray6.put(i12, m10992p0);
                            }
                            sparseIntArray.put(i12, m24084a);
                            i8 = i15 + 1;
                            i11 = i14 + 1;
                            str = str3;
                            size4 = i13;
                            arrayList7 = arrayList9;
                        }
                        i7 = i10 + 1;
                        size3 = i9;
                        sparseArray5 = sparseArray7;
                    }
                    sparseArray = sparseArray5;
                    arrayList2 = arrayList7;
                    int ceil = (int) Math.ceil(i8 / s1cVar.m24084a());
                    for (int i16 = 0; i16 < ceil; i16++) {
                        sparseArray2.put(i5 + i16, Integer.valueOf(i8));
                    }
                    this.f32898E = (s1cVar.m24084a() * ceil) + this.f32898E;
                    i5 += ceil;
                    arrayList4 = arrayList5;
                    i4++;
                    size = i;
                    arrayList6 = arrayList;
                    i3 = i2;
                    sparseArray5 = sparseArray;
                    arrayList5 = arrayList4;
                    arrayList7 = arrayList2;
                } else {
                    sparseArray = sparseArray5;
                    arrayList = arrayList6;
                    arrayList2 = arrayList7;
                    i2 = i3;
                    TLRPC.StickerSetCovered stickerSetCovered2 = (TLRPC.StickerSetCovered) arrayList5.get(i6 - i2);
                    arrayList3 = stickerSetCovered2.covers;
                    stickerSetCovered = stickerSetCovered2;
                }
            }
            if (!arrayList3.isEmpty()) {
                int ceil2 = (int) Math.ceil(arrayList3.size() / s1cVar.m24084a());
                sparseArray3.put(this.f32898E, stickerSetCovered);
                if (i4 >= size2 && (stickerSetCovered instanceof TLRPC.StickerSetCovered)) {
                    sparseArray4.put(this.f32898E, stickerSetCovered);
                }
                sparseIntArray.put(this.f32898E, i5);
                int size5 = arrayList3.size();
                int i17 = 0;
                while (i17 < size5) {
                    int i18 = i17 + 1;
                    int i19 = ceil2;
                    int i20 = this.f32898E + i18;
                    int m24084a2 = i17 / s1cVar.m24084a();
                    ArrayList arrayList10 = arrayList5;
                    sparseArray3.put(i20, arrayList3.get(i17));
                    sparseArray6.put(i20, stickerSetCovered);
                    sparseIntArray.put(i20, m24084a2 + i5 + 1);
                    if (i4 >= size2 && (stickerSetCovered instanceof TLRPC.StickerSetCovered)) {
                        sparseArray4.put(i20, stickerSetCovered);
                    }
                    i17 = i18;
                    ceil2 = i19;
                    arrayList5 = arrayList10;
                }
                int i21 = ceil2;
                arrayList4 = arrayList5;
                int i22 = i21 + 1;
                for (int i23 = 0; i23 < i22; i23++) {
                    sparseArray2.put(i5 + i23, stickerSetCovered);
                }
                this.f32898E = (s1cVar.m24084a() * i21) + 1 + this.f32898E;
                i5 += i22;
                i4++;
                size = i;
                arrayList6 = arrayList;
                i3 = i2;
                sparseArray5 = sparseArray;
                arrayList5 = arrayList4;
                arrayList7 = arrayList2;
            }
            arrayList4 = arrayList5;
            i4++;
            size = i;
            arrayList6 = arrayList;
            i3 = i2;
            sparseArray5 = sparseArray;
            arrayList5 = arrayList4;
            arrayList7 = arrayList2;
        }
        super.mo2207f();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        SparseArray sparseArray = this.f32922s;
        if (i2 == 0) {
            ((gza) view).m9999d((TLRPC.Document) sparseArray.get(i), null, this.f32923w.get(i), (String) this.f32925y.get(i), false, false);
            return;
        }
        if (i2 == 1) {
            ((cy3) view).setHeight(0);
            return;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                m12922E((h44) view, i, false);
                return;
            }
            return;
        }
        d0b d0bVar = (d0b) view;
        Object obj = sparseArray.get(i);
        if (obj instanceof TLRPC.TL_messages_stickerSet) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
            if (!TextUtils.isEmpty(this.f32912S) && this.f32901H.containsKey(tL_messages_stickerSet)) {
                TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                if (stickerSet != null) {
                    d0bVar.m4799a(0, stickerSet.title);
                }
                d0bVar.m4801c(this.f32912S.length(), tL_messages_stickerSet.set.short_name);
                return;
            }
            Integer num = (Integer) this.f32902I.get(tL_messages_stickerSet);
            TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet.set;
            if (stickerSet2 != null && num != null) {
                d0bVar.m4800b(stickerSet2.title, 0, null, num.intValue(), !TextUtils.isEmpty(this.f32912S) ? this.f32912S.length() : 0);
            }
            d0bVar.m4801c(0, null);
        }
    }

    @Override // p000.m49
    /* renamed from: w */
    public final void mo4891w(j59 j59Var, int i, List list) {
        if (list.contains(0) && j59Var.f33193f == 3) {
            m12922E((h44) j59Var.f33188a, i, true);
        } else {
            mo410t(j59Var, i);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        byte b = 2;
        ckb ckbVar = this.f32914U;
        Context context = this.f32916d;
        if (i == 0) {
            ox3 ox3Var = new ox3(context, false, ckbVar, b);
            ox3Var.getImageView().m17989m0(3);
            view = ox3Var;
        } else if (i == 1) {
            view = new cy3(context);
        } else if (i == 2) {
            view = new d0b(this.f32916d, false, true, this.f32914U, false);
        } else if (i == 3) {
            h44 h44Var = new h44(17, this.f32914U, this.f32916d, true, true);
            h44Var.setAddOnClickListener(new ofa(this, (byte) 13));
            view = h44Var;
        } else if (i != 4) {
            view = null;
            if (i == 5) {
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(17);
                ImageView imageView = new ImageView(context);
                this.f32906M = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                this.f32906M.setImageResource(R.drawable.stickers_empty);
                ImageView imageView2 = this.f32906M;
                int i2 = gkb.f23144Df;
                elb.m6717r(imageView2, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
                linearLayout.addView(this.f32906M, ame.m1248o(-2, -2));
                linearLayout.addView(new Space(context), ame.m1248o(-1, 15));
                TextView textView = new TextView(context);
                this.f32907N = textView;
                textView.setText(s76.m24195M0(2131747828, null));
                this.f32907N.setTextSize(1, 16.0f);
                elb.m6694W(this.f32907N, i2, ckbVar);
                linearLayout.addView(this.f32907N, ame.m1248o(-2, -2));
                linearLayout.setMinimumHeight(AbstractC1097nl.m16645M(112.0f));
                linearLayout.setLayoutParams(ame.m1236c(-1.0f, -1));
                view = linearLayout;
            }
        } else {
            view = new View(context);
        }
        return new r39(view);
    }
}
