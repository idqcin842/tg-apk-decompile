package p000;

import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import java.util.List;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: px */
/* loaded from: classes2.dex */
public final class C1438px implements mc8 {

    /* renamed from: a */
    public final brc f61239a;

    /* renamed from: b */
    public final List f61240b;

    /* renamed from: c */
    public final /* synthetic */ C1290l f61241c;

    public C1438px(C1290l c1290l, brc brcVar, List list) {
        this.f61241c = c1290l;
        this.f61239a = brcVar;
        this.f61240b = list;
    }

    @Override // p000.mc8
    /* renamed from: a */
    public final boolean mo13654a(int i) {
        return i < this.f61240b.size() && i >= 0 && AbstractC0410hy.m11259g(this.f61239a, get(i));
    }

    @Override // p000.mc8
    /* renamed from: b */
    public final File mo13655b(int i) {
        TLRPC.Document m11254b;
        TLRPC.PhotoSize m24569y;
        if (i < this.f61240b.size() && i >= 0) {
            TL_iv.PageBlock pageBlock = get(i);
            boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
            brc brcVar = this.f61239a;
            if (z) {
                TLRPC.Photo m11258f = AbstractC0410hy.m11258f(brcVar, ((TL_iv.pageBlockPhoto) pageBlock).photo_id);
                if (m11258f != null && (m24569y = q94.m24569y(m11258f.sizes, AbstractC0361gm.m8874b1(false), false, null, false)) != null) {
                    return AbstractC0410hy.m11255c(m24569y);
                }
            } else if ((pageBlock instanceof TL_iv.pageBlockVideo) && (m11254b = AbstractC0410hy.m11254b(brcVar, ((TL_iv.pageBlockVideo) pageBlock).video_id)) != null) {
                return AbstractC0410hy.m11255c(m11254b);
            }
        }
        return null;
    }

    @Override // p000.mc8
    /* renamed from: c */
    public final String mo13656c(int i) {
        TLObject mo13657d = mo13657d(i);
        if (mo13657d instanceof TLRPC.Photo) {
            mo13657d = q94.m24569y(((TLRPC.Photo) mo13657d).sizes, AbstractC0361gm.m8874b1(false), false, null, false);
        }
        return q94.m24565t(null, mo13657d);
    }

    @Override // p000.mc8
    /* renamed from: d */
    public final TLObject mo13657d(int i) {
        if (i < this.f61240b.size() && i >= 0) {
            TL_iv.PageBlock pageBlock = get(i);
            boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
            brc brcVar = this.f61239a;
            if (z) {
                return AbstractC0410hy.m11258f(brcVar, ((TL_iv.pageBlockPhoto) pageBlock).photo_id);
            }
            if (pageBlock instanceof TL_iv.pageBlockVideo) {
                return AbstractC0410hy.m11254b(brcVar, ((TL_iv.pageBlockVideo) pageBlock).video_id);
            }
        }
        return null;
    }

    @Override // p000.mc8
    /* renamed from: e */
    public final boolean mo13658e(int i) {
        if (i < this.f61240b.size() && i >= 0 && !AbstractC0410hy.m11259g(this.f61239a, get(i))) {
            C0445iy c0445iy = this.f61241c.f56555y0[0].f56448c;
            TL_iv.PageBlock pageBlock = get(i);
            c0445iy.getClass();
            if (C0445iy.m12186I(pageBlock) == 5) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.mc8
    /* renamed from: f */
    public final TLRPC.PhotoSize mo13659f(TLObject tLObject, int[] iArr) {
        TLRPC.PhotoSize m24569y;
        if (!(tLObject instanceof TLRPC.Photo)) {
            if (!(tLObject instanceof TLRPC.Document) || (m24569y = q94.m24569y(((TLRPC.Document) tLObject).thumbs, 90, false, null, false)) == null) {
                return null;
            }
            int i = m24569y.size;
            iArr[0] = i;
            if (i == 0) {
                iArr[0] = -1;
            }
            return m24569y;
        }
        TLRPC.PhotoSize m24569y2 = q94.m24569y(((TLRPC.Photo) tLObject).sizes, AbstractC0361gm.m8874b1(false), false, null, false);
        if (m24569y2 == null) {
            iArr[0] = -1;
            return null;
        }
        int i2 = m24569y2.size;
        iArr[0] = i2;
        if (i2 == 0) {
            iArr[0] = -1;
        }
        return m24569y2;
    }

    @Override // p000.mc8
    /* renamed from: g */
    public final Object mo13660g() {
        return this.f61239a;
    }

    @Override // p000.mc8
    public final TL_iv.PageBlock get(int i) {
        return (TL_iv.PageBlock) this.f61240b.get(i);
    }

    @Override // p000.mc8
    public final List getAll() {
        return this.f61240b;
    }

    @Override // p000.mc8
    /* renamed from: h */
    public final void mo13661h(TL_iv.PageBlock pageBlock) {
        C1290l c1290l = this.f61241c;
        int childCount = c1290l.f56555y0[0].f56447b.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = c1290l.f56555y0[0].f56447b.getChildAt(i);
            if (childAt instanceof C1587tw) {
                C1587tw c1587tw = (C1587tw) childAt;
                int indexOf = c1587tw.f73556e.items.indexOf(pageBlock);
                if (indexOf != -1) {
                    c1587tw.f73553b.mo24421x(indexOf, false);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0088 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002b  */
    @Override // p000.mc8
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence mo13662i(int i) {
        SpannableStringBuilder spannableStringBuilder;
        TL_iv.PageBlock pageBlock = get(i);
        Object[] objArr = 0;
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            String str = ((TL_iv.pageBlockPhoto) pageBlock).url;
            if (!TextUtils.isEmpty(str)) {
                spannableStringBuilder = new SpannableStringBuilder(str);
                spannableStringBuilder.setSpan(new C1401ox(this, str, objArr == true ? 1 : 0), 0, str.length(), 34);
                if (spannableStringBuilder == null) {
                    return spannableStringBuilder;
                }
                C1290l c1290l = this.f61241c;
                c1290l.getClass();
                TL_iv.RichText m21606t = C1290l.m21606t(2, pageBlock);
                CharSequence m21612z = C1290l.m21612z(c1290l, this.f61239a, null, m21606t, m21606t, pageBlock, -AbstractC0361gm.m8796M(100.0f));
                if (!(m21612z instanceof Spannable)) {
                    return m21612z;
                }
                Spannable spannable = (Spannable) m21612z;
                m5e[] m5eVarArr = (m5e[]) spannable.getSpans(0, m21612z.length(), m5e.class);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m21612z.toString());
                if (m5eVarArr != null && m5eVarArr.length > 0) {
                    for (int i2 = 0; i2 < m5eVarArr.length; i2++) {
                        spannableStringBuilder2.setSpan(new C1401ox(this, m5eVarArr[i2].f42619b, (byte) 1), spannable.getSpanStart(m5eVarArr[i2]), spannable.getSpanEnd(m5eVarArr[i2]), 33);
                    }
                }
                return spannableStringBuilder2;
            }
        }
        spannableStringBuilder = null;
        if (spannableStringBuilder == null) {
        }
    }

    @Override // p000.mc8
    /* renamed from: j */
    public final int mo13663j() {
        return this.f61240b.size();
    }
}
