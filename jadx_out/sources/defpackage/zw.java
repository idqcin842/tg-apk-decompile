package defpackage;

import android.view.View;
import java.io.File;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zw implements va8 {
    public final TLRPC.WebPage a;
    public final List b;
    public final /* synthetic */ o c;

    public zw(o oVar, TLRPC.WebPage webPage, List list) {
        this.c = oVar;
        this.a = webPage;
        this.b = list;
    }

    @Override // defpackage.va8
    public final boolean a(int i) {
        return i < this.b.size() && i >= 0 && qx.g(this.a, get(i));
    }

    @Override // defpackage.va8
    public final File b(int i) {
        TLRPC.Document a;
        TLRPC.PhotoSize x;
        if (i < this.b.size() && i >= 0) {
            TL_iv.PageBlock pageBlock = get(i);
            boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
            TLRPC.WebPage webPage = this.a;
            if (z) {
                TLRPC.Photo e = qx.e(webPage, ((TL_iv.pageBlockPhoto) pageBlock).photo_id);
                if (e != null && (x = b84.x(e.sizes, nl.Z0(false), false, null, false)) != null) {
                    return qx.c(x);
                }
            } else if ((pageBlock instanceof TL_iv.pageBlockVideo) && (a = qx.a(webPage, ((TL_iv.pageBlockVideo) pageBlock).video_id)) != null) {
                return qx.c(a);
            }
        }
        return null;
    }

    @Override // defpackage.va8
    public final String c(int i) {
        TLObject d = d(i);
        if (d instanceof TLRPC.Photo) {
            d = b84.x(((TLRPC.Photo) d).sizes, nl.Z0(false), false, null, false);
        }
        return b84.s(null, d);
    }

    @Override // defpackage.va8
    public final TLObject d(int i) {
        if (i < this.b.size() && i >= 0) {
            TL_iv.PageBlock pageBlock = get(i);
            boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
            TLRPC.WebPage webPage = this.a;
            if (z) {
                return qx.e(webPage, ((TL_iv.pageBlockPhoto) pageBlock).photo_id);
            }
            if (pageBlock instanceof TL_iv.pageBlockVideo) {
                return qx.a(webPage, ((TL_iv.pageBlockVideo) pageBlock).video_id);
            }
        }
        return null;
    }

    @Override // defpackage.va8
    public final boolean e(int i) {
        if (i < this.b.size() && i >= 0 && !qx.g(this.a, get(i))) {
            rx rxVar = this.c.v0[0].c;
            TL_iv.PageBlock pageBlock = get(i);
            rxVar.getClass();
            if (rx.I(pageBlock) == 5) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.va8
    public final TLRPC.PhotoSize f(TLObject tLObject, int[] iArr) {
        TLRPC.PhotoSize x;
        if (!(tLObject instanceof TLRPC.Photo)) {
            if (!(tLObject instanceof TLRPC.Document) || (x = b84.x(((TLRPC.Document) tLObject).thumbs, 90, false, null, false)) == null) {
                return null;
            }
            int i = x.size;
            iArr[0] = i;
            if (i == 0) {
                iArr[0] = -1;
            }
            return x;
        }
        TLRPC.PhotoSize x2 = b84.x(((TLRPC.Photo) tLObject).sizes, nl.Z0(false), false, null, false);
        if (x2 == null) {
            iArr[0] = -1;
            return null;
        }
        int i2 = x2.size;
        iArr[0] = i2;
        if (i2 == 0) {
            iArr[0] = -1;
        }
        return x2;
    }

    @Override // defpackage.va8
    public final Object g() {
        return this.a;
    }

    @Override // defpackage.va8
    public final TL_iv.PageBlock get(int i) {
        return (TL_iv.PageBlock) this.b.get(i);
    }

    @Override // defpackage.va8
    public final List getAll() {
        return this.b;
    }

    @Override // defpackage.va8
    public final void h(TL_iv.PageBlock pageBlock) {
        o oVar = this.c;
        int childCount = oVar.v0[0].b.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = oVar.v0[0].b.getChildAt(i);
            if (childAt instanceof cw) {
                cw cwVar = (cw) childAt;
                int indexOf = cwVar.e.items.indexOf(pageBlock);
                if (indexOf != -1) {
                    cwVar.b.x(indexOf, false);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0088 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002b  */
    @Override // defpackage.va8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence i(int r9) {
        /*
            r8 = this;
            org.telegram.tgnet.tl.TL_iv$PageBlock r5 = r8.get(r9)
            boolean r9 = r5 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockPhoto
            r7 = 0
            if (r9 == 0) goto L28
            r9 = r5
            org.telegram.tgnet.tl.TL_iv$pageBlockPhoto r9 = (org.telegram.tgnet.tl.TL_iv.pageBlockPhoto) r9
            java.lang.String r9 = r9.url
            boolean r0 = android.text.TextUtils.isEmpty(r9)
            if (r0 != 0) goto L28
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>(r9)
            yw r1 = new yw
            r1.<init>(r8, r9, r7)
            int r9 = r9.length()
            r2 = 34
            r0.setSpan(r1, r7, r9, r2)
            goto L29
        L28:
            r0 = 0
        L29:
            if (r0 != 0) goto L88
            org.telegram.ui.o r0 = r8.c
            r0.getClass()
            r9 = 2
            org.telegram.tgnet.tl.TL_iv$RichText r3 = org.telegram.ui.o.t(r9, r5)
            r9 = 1120403456(0x42c80000, float:100.0)
            int r9 = defpackage.nl.M(r9)
            int r6 = -r9
            org.telegram.tgnet.TLRPC$WebPage r1 = r8.a
            r2 = 0
            r4 = r3
            java.lang.CharSequence r9 = org.telegram.ui.o.z(r0, r1, r2, r3, r4, r5, r6)
            boolean r0 = r9 instanceof android.text.Spannable
            if (r0 == 0) goto L87
            r0 = r9
            android.text.Spannable r0 = (android.text.Spannable) r0
            int r1 = r9.length()
            java.lang.Class<xhb> r2 = defpackage.xhb.class
            java.lang.Object[] r1 = r0.getSpans(r7, r1, r2)
            xhb[] r1 = (defpackage.xhb[]) r1
            android.text.SpannableStringBuilder r2 = new android.text.SpannableStringBuilder
            java.lang.String r9 = r9.toString()
            r2.<init>(r9)
            if (r1 == 0) goto L86
            int r9 = r1.length
            if (r9 <= 0) goto L86
        L65:
            int r9 = r1.length
            if (r7 >= r9) goto L86
            yw r9 = new yw
            r3 = r1[r7]
            java.lang.String r3 = r3.b
            r4 = 1
            r9.<init>(r8, r3, r4)
            r3 = r1[r7]
            int r3 = r0.getSpanStart(r3)
            r4 = r1[r7]
            int r4 = r0.getSpanEnd(r4)
            r5 = 33
            r2.setSpan(r9, r3, r4, r5)
            int r7 = r7 + 1
            goto L65
        L86:
            return r2
        L87:
            return r9
        L88:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zw.i(int):java.lang.CharSequence");
    }

    @Override // defpackage.va8
    public final int j() {
        return this.b.size();
    }
}
