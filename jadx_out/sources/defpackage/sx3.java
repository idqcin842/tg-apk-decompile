package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx3 extends g49 {
    public boolean E;
    public int M;
    public int N;
    public String O;
    public final /* synthetic */ xx3 R;
    public final sw3 c;
    public long d;
    public TLRPC.StickerSet e;
    public ArrayList f;
    public final Context h;
    public int y;
    public final SparseArray n = new SparseArray();
    public final SparseArray r = new SparseArray();
    public final SparseArray s = new SparseArray();
    public final SparseIntArray w = new SparseIntArray();
    public final SparseArray x = new SparseArray();
    public ArrayList F = new ArrayList();
    public HashMap G = new HashMap();
    public HashMap H = new HashMap();
    public HashMap I = new HashMap();
    public ArrayList J = new ArrayList();
    public ArrayList K = new ArrayList();
    public ArrayList L = new ArrayList();
    public final rx3 P = new rx3(this);
    public int Q = -1;

    public sx3(xx3 xx3Var, Context context) {
        this.R = xx3Var;
        this.h = context;
        sw3 sw3Var = new sw3(context, xx3Var.d1, new v52(this, (byte) 26), new nt3(this, (byte) 3), xx3Var.a2);
        this.c = sw3Var;
        sw3Var.setPadding(nl.M(10.0f), 0, nl.M(10.0f), nl.M(5.0f));
        sw3Var.setClipToPadding(false);
        sw3Var.h3.r = false;
        sw3Var.setNestedScrollingEnabled(false);
        sw3Var.setDrawSelection(false);
        sw3Var.setOnTouchListener(new tw3(this, (byte) 2));
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 7;
    }

    @Override // defpackage.m49
    public final int b() {
        int i = this.y;
        if (i != 1) {
            return i + 1;
        }
        return 2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (this.d != 0 && i == b() - 1) {
            return 8;
        }
        if (i == this.Q) {
            return 7;
        }
        if (i == 0) {
            return 4;
        }
        if (i == 1 && this.y == 1) {
            return 5;
        }
        Object obj = this.r.get(i);
        if (obj == null) {
            return 1;
        }
        if (obj instanceof TLRPC.Document) {
            return 0;
        }
        return obj instanceof TLRPC.StickerSetCovered ? 3 : 2;
    }

    @Override // defpackage.m49
    public final void f() {
        int i;
        int i2;
        boolean z;
        boolean z2;
        int i3;
        int i4;
        xx3 xx3Var = this.R;
        int i5 = xx3Var.d1;
        px3 px3Var = xx3Var.z0;
        this.Q = -1;
        SparseArray sparseArray = this.n;
        sparseArray.clear();
        SparseIntArray sparseIntArray = this.w;
        sparseIntArray.clear();
        SparseArray sparseArray2 = this.r;
        sparseArray2.clear();
        SparseArray sparseArray3 = this.x;
        sparseArray3.clear();
        this.y = 0;
        int size = this.H.size() + this.F.size();
        this.c.h3.O(false);
        long j = this.d;
        String str = "";
        SparseArray sparseArray4 = this.s;
        if (j != 0) {
            ArrayList arrayList = this.f;
            int i6 = this.y;
            this.y = i6 + 1;
            sparseArray2.put(i6, "search");
            if (size > 0) {
                int i7 = this.y;
                this.y = i7 + 1;
                this.Q = i7;
                sparseArray2.put(i7, "packs");
                int i8 = this.y;
                this.y = i8 + 1;
                sparseArray2.put(i8, s76.G(this.e.count, "Stickers", new Object[0]));
                i4 = 3;
            } else {
                i4 = 1;
            }
            String str2 = (String) this.I.get(arrayList);
            if (str2 != null && !"".equals(str2)) {
                sparseArray3.put(this.y, str2);
            }
            int size2 = arrayList.size();
            int i9 = 0;
            int i10 = 0;
            while (i9 < size2) {
                int i11 = this.y + i10;
                int i12 = (i10 / px3Var.d) + i4;
                TLRPC.Document document = (TLRPC.Document) arrayList.get(i9);
                sparseArray2.put(i11, document);
                ArrayList arrayList2 = arrayList;
                int i13 = i9;
                TLRPC.TL_messages_stickerSet p0 = ho6.d0(i5).p0(ho6.r0(document));
                if (p0 != null) {
                    sparseArray4.put(i11, p0);
                }
                sparseIntArray.put(i11, i12);
                i10++;
                i9 = i13 + 1;
                arrayList = arrayList2;
            }
            int ceil = (int) Math.ceil(i10 / px3Var.d);
            for (int i14 = 0; i14 < ceil; i14++) {
                sparseArray.put(i4 + i14, Integer.valueOf(i10));
            }
            this.y = (ceil * px3Var.d) + this.y;
        } else {
            boolean isEmpty = this.J.isEmpty();
            ArrayList arrayList3 = this.L;
            boolean z3 = (arrayList3 == null || arrayList3.isEmpty()) ? false : true;
            int i15 = this.y;
            this.y = i15 + 1;
            sparseArray2.put(i15, "search");
            if (size > 0) {
                int i16 = this.y;
                this.y = i16 + 1;
                this.Q = i16;
                sparseArray2.put(i16, "packs");
                i = 2;
            } else {
                i = 1;
            }
            if (isEmpty) {
                i2 = i5;
                z = isEmpty;
                z2 = z3;
                i3 = size;
            } else {
                int i17 = this.y;
                this.y = i17 + 1;
                sparseArray2.put(i17, s76.M0(2131744406, null));
                int i18 = i + 1;
                int size3 = this.J.size();
                int i19 = 0;
                int i20 = 0;
                while (true) {
                    i2 = i5;
                    if (i20 >= size3) {
                        break;
                    }
                    ArrayList arrayList4 = (ArrayList) this.J.get(i20);
                    boolean z4 = isEmpty;
                    String str3 = (String) this.I.get(arrayList4);
                    if (str3 != null && !str.equals(str3)) {
                        sparseArray3.put(this.y + i19, str3);
                        str = str3;
                    }
                    int size4 = arrayList4.size();
                    boolean z5 = z3;
                    int i21 = 0;
                    while (i21 < size4) {
                        int i22 = size4;
                        int i23 = this.y + i19;
                        int i24 = size;
                        int i25 = (i19 / px3Var.d) + i18;
                        ArrayList arrayList5 = arrayList4;
                        TLRPC.Document document2 = (TLRPC.Document) arrayList4.get(i21);
                        sparseArray2.put(i23, document2);
                        String str4 = str;
                        int i26 = i18;
                        TLRPC.TL_messages_stickerSet p02 = ho6.d0(i2).p0(ho6.r0(document2));
                        if (p02 != null) {
                            sparseArray4.put(i23, p02);
                        }
                        sparseIntArray.put(i23, i25);
                        i19++;
                        i21++;
                        size4 = i22;
                        size = i24;
                        arrayList4 = arrayList5;
                        i18 = i26;
                        str = str4;
                    }
                    i20++;
                    i5 = i2;
                    isEmpty = z4;
                    z3 = z5;
                }
                z = isEmpty;
                z2 = z3;
                i3 = size;
                int i27 = i18;
                int ceil2 = (int) Math.ceil(i19 / px3Var.d);
                for (int i28 = 0; i28 < ceil2; i28++) {
                    sparseArray.put(i27 + i28, Integer.valueOf(i19));
                }
                this.y = (px3Var.d * ceil2) + this.y;
                i = i27 + ceil2;
            }
            if (z2) {
                int i29 = this.y;
                this.y = i29 + 1;
                sparseArray2.put(i29, s76.M0(2131744407, null));
                int i30 = i + 1;
                String str5 = (String) this.I.get(this.L);
                if (str5 != null) {
                    sparseArray3.put(this.y, str5);
                }
                int size5 = this.L.size();
                int i31 = 0;
                for (int i32 = 0; i32 < size5; i32++) {
                    int i33 = this.y + i31;
                    int i34 = (i31 / px3Var.d) + i30;
                    TLRPC.Document document3 = (TLRPC.Document) this.L.get(i32);
                    sparseArray2.put(i33, document3);
                    TLRPC.TL_messages_stickerSet p03 = ho6.d0(i2).p0(ho6.r0(document3));
                    if (p03 != null) {
                        sparseArray4.put(i33, p03);
                    }
                    sparseIntArray.put(i33, i34);
                    i31++;
                }
                int ceil3 = (int) Math.ceil(i31 / px3Var.d);
                for (int i35 = 0; i35 < ceil3; i35++) {
                    sparseArray.put(i30 + i35, Integer.valueOf(i31));
                }
                this.y = (ceil3 * px3Var.d) + this.y;
            }
            if (z && !z2 && i3 == 0) {
                this.y = 1;
            }
        }
        super.f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        if (r8 != 0) goto L23;
     */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r18, int r19) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx3.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        xx3 xx3Var = this.R;
        ckb ckbVar = xx3Var.a2;
        boolean z = true;
        char c = 1;
        Context context = this.h;
        View view = null;
        switch (i) {
            case 0:
                view = new ox3(context, z, ckbVar, c == true ? 1 : 0);
                break;
            case 1:
                view = new cy3(context);
                break;
            case 2:
                view = new d0b(this.h, false, false, xx3Var.a2, xx3Var.j2);
                break;
            case 3:
                h44 h44Var = new h44(17, xx3Var.a2, this.h, false, true);
                h44Var.setAddOnClickListener(new zc3(this, (byte) 9));
                view = h44Var;
                break;
            case 4:
                view = new View(context);
                view.setLayoutParams(new v49(-1, xx3Var.c1));
                break;
            case 5:
                hd hdVar = new hd((byte) 19, context, this);
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setImageResource(R.drawable.stickers_empty);
                int i2 = gkb.Df;
                elb.r(imageView, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
                imageView.setTranslationY(-nl.M(24.0f));
                hdVar.addView(imageView, ame.d(-2, -2.0f, 17, 0.0f, 42.0f, 0.0f, 28.0f));
                TextView textView = new TextView(context);
                xf4.u(16.0f, 2131747828, 1, textView, null);
                elb.W(textView, i2, ckbVar);
                hdVar.addView(textView, ame.d(-2, -2.0f, 17, 0.0f, 42.0f, 0.0f, 9.0f));
                hdVar.setLayoutParams(new v49(-1, -2));
                view = hdVar;
                break;
            case 7:
                v49 v49Var = new v49(-1, nl.M(79.0f));
                view = this.c;
                view.setLayoutParams(v49Var);
                break;
            case 8:
                view = new View(xx3Var.getContext());
                view.setLayoutParams(new v49(-1, nl.M(68.0f)));
                break;
        }
        return new r39(view);
    }
}
