package p000;

import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import java.util.List;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zw */
/* loaded from: classes2.dex */
public final class C1815zw implements va8 {

    /* renamed from: a */
    public final TLRPC.WebPage f91554a;

    /* renamed from: b */
    public final List f91555b;

    /* renamed from: c */
    public final /* synthetic */ C1298o f91556c;

    public C1815zw(C1298o c1298o, TLRPC.WebPage webPage, List list) {
        this.f91556c = c1298o;
        this.f91554a = webPage;
        this.f91555b = list;
    }

    @Override // p000.va8
    /* renamed from: a */
    public final boolean mo15070a(int i) {
        return i < this.f91555b.size() && i >= 0 && AbstractC1480qx.m22976g(this.f91554a, get(i));
    }

    @Override // p000.va8
    /* renamed from: b */
    public final File mo15071b(int i) {
        TLRPC.Document m22970a;
        TLRPC.PhotoSize m2469x;
        if (i < this.f91555b.size() && i >= 0) {
            TL_iv.PageBlock pageBlock = get(i);
            boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
            TLRPC.WebPage webPage = this.f91554a;
            if (z) {
                TLRPC.Photo m22974e = AbstractC1480qx.m22974e(webPage, ((TL_iv.pageBlockPhoto) pageBlock).photo_id);
                if (m22974e != null && (m2469x = b84.m2469x(m22974e.sizes, AbstractC1097nl.m16711Z0(false), false, null, false)) != null) {
                    return AbstractC1480qx.m22972c(m2469x);
                }
            } else if ((pageBlock instanceof TL_iv.pageBlockVideo) && (m22970a = AbstractC1480qx.m22970a(webPage, ((TL_iv.pageBlockVideo) pageBlock).video_id)) != null) {
                return AbstractC1480qx.m22972c(m22970a);
            }
        }
        return null;
    }

    @Override // p000.va8
    /* renamed from: c */
    public final String mo15072c(int i) {
        TLObject mo15073d = mo15073d(i);
        if (mo15073d instanceof TLRPC.Photo) {
            mo15073d = b84.m2469x(((TLRPC.Photo) mo15073d).sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
        }
        return b84.m2465s(null, mo15073d);
    }

    @Override // p000.va8
    /* renamed from: d */
    public final TLObject mo15073d(int i) {
        if (i < this.f91555b.size() && i >= 0) {
            TL_iv.PageBlock pageBlock = get(i);
            boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
            TLRPC.WebPage webPage = this.f91554a;
            if (z) {
                return AbstractC1480qx.m22974e(webPage, ((TL_iv.pageBlockPhoto) pageBlock).photo_id);
            }
            if (pageBlock instanceof TL_iv.pageBlockVideo) {
                return AbstractC1480qx.m22970a(webPage, ((TL_iv.pageBlockVideo) pageBlock).video_id);
            }
        }
        return null;
    }

    @Override // p000.va8
    /* renamed from: e */
    public final boolean mo15074e(int i) {
        if (i < this.f91555b.size() && i >= 0 && !AbstractC1480qx.m22976g(this.f91554a, get(i))) {
            C1518rx c1518rx = this.f91556c.f54682v0[0].f54576c;
            TL_iv.PageBlock pageBlock = get(i);
            c1518rx.getClass();
            if (C1518rx.m23953I(pageBlock) == 5) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.va8
    /* renamed from: f */
    public final TLRPC.PhotoSize mo15075f(TLObject tLObject, int[] iArr) {
        TLRPC.PhotoSize m2469x;
        if (!(tLObject instanceof TLRPC.Photo)) {
            if (!(tLObject instanceof TLRPC.Document) || (m2469x = b84.m2469x(((TLRPC.Document) tLObject).thumbs, 90, false, null, false)) == null) {
                return null;
            }
            int i = m2469x.size;
            iArr[0] = i;
            if (i == 0) {
                iArr[0] = -1;
            }
            return m2469x;
        }
        TLRPC.PhotoSize m2469x2 = b84.m2469x(((TLRPC.Photo) tLObject).sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
        if (m2469x2 == null) {
            iArr[0] = -1;
            return null;
        }
        int i2 = m2469x2.size;
        iArr[0] = i2;
        if (i2 == 0) {
            iArr[0] = -1;
        }
        return m2469x2;
    }

    @Override // p000.va8
    /* renamed from: g */
    public final Object mo15076g() {
        return this.f91554a;
    }

    @Override // p000.va8
    public final TL_iv.PageBlock get(int i) {
        return (TL_iv.PageBlock) this.f91555b.get(i);
    }

    @Override // p000.va8
    public final List getAll() {
        return this.f91555b;
    }

    @Override // p000.va8
    /* renamed from: h */
    public final void mo15077h(TL_iv.PageBlock pageBlock) {
        C1298o c1298o = this.f91556c;
        int childCount = c1298o.f54682v0[0].f54575b.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = c1298o.f54682v0[0].f54575b.getChildAt(i);
            if (childAt instanceof C0224cw) {
                C0224cw c0224cw = (C0224cw) childAt;
                int indexOf = c0224cw.f10243e.items.indexOf(pageBlock);
                if (indexOf != -1) {
                    c0224cw.f10240b.mo11690x(indexOf, false);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0088 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002b  */
    @Override // p000.va8
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence mo15078i(int i) {
        SpannableStringBuilder spannableStringBuilder;
        TL_iv.PageBlock pageBlock = get(i);
        Object[] objArr = 0;
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            String str = ((TL_iv.pageBlockPhoto) pageBlock).url;
            if (!TextUtils.isEmpty(str)) {
                spannableStringBuilder = new SpannableStringBuilder(str);
                spannableStringBuilder.setSpan(new C1777yw(this, str, objArr == true ? 1 : 0), 0, str.length(), 34);
                if (spannableStringBuilder == null) {
                    return spannableStringBuilder;
                }
                C1298o c1298o = this.f91556c;
                c1298o.getClass();
                TL_iv.RichText m20578t = C1298o.m20578t(2, pageBlock);
                CharSequence m20584z = C1298o.m20584z(c1298o, this.f91554a, null, m20578t, m20578t, pageBlock, -AbstractC1097nl.m16645M(100.0f));
                if (!(m20584z instanceof Spannable)) {
                    return m20584z;
                }
                Spannable spannable = (Spannable) m20584z;
                xhb[] xhbVarArr = (xhb[]) spannable.getSpans(0, m20584z.length(), xhb.class);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m20584z.toString());
                if (xhbVarArr != null && xhbVarArr.length > 0) {
                    for (int i2 = 0; i2 < xhbVarArr.length; i2++) {
                        spannableStringBuilder2.setSpan(new C1777yw(this, xhbVarArr[i2].f83852b, (byte) 1), spannable.getSpanStart(xhbVarArr[i2]), spannable.getSpanEnd(xhbVarArr[i2]), 33);
                    }
                }
                return spannableStringBuilder2;
            }
        }
        spannableStringBuilder = null;
        if (spannableStringBuilder == null) {
        }
    }

    @Override // p000.va8
    /* renamed from: j */
    public final int mo15079j() {
        return this.f91555b.size();
    }
}
