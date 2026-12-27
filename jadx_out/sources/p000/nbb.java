package p000;

import android.graphics.Paint;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nbb {

    /* renamed from: a */
    public final ckb f45123a;

    /* renamed from: b */
    public StaticLayout f45124b;

    /* renamed from: c */
    public final ArrayList f45125c = new ArrayList(2);

    /* renamed from: d */
    public int f45126d;

    /* renamed from: e */
    public int f45127e;

    /* renamed from: f */
    public int f45128f;

    /* renamed from: g */
    public int f45129g;

    /* renamed from: h */
    public int f45130h;

    public nbb(ckb ckbVar) {
        this.f45123a = ckbVar;
    }

    /* renamed from: b */
    public static void m16224b(StringBuilder sb, int i, boolean z) {
        if (sb.length() > 0) {
            if (z) {
                sb.append(' ');
                sb.append(s76.m24195M0(2131743873, null));
                sb.append(' ');
            } else {
                sb.append(", ");
            }
        }
        sb.append(s76.m24195M0(i, null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x01a6, code lost:
    
        r3 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01ad, code lost:
    
        if (r8.document != null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01af, code lost:
    
        r8 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01b4, code lost:
    
        if (r3 == r8) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x01b2, code lost:
    
        r8 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01a9, code lost:
    
        r3 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0193, code lost:
    
        r2 = r2 | 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0191, code lost:
    
        if (r11 != (r8.photo == null ? r18 : r17)) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x01c3, code lost:
    
        if (r3 == (r8 != null ? r18 : r17)) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0125, code lost:
    
        if (r14.f87424b == r3.f87424b) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0180, code lost:
    
        if (r11.f50291id != r12.f50291id) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0195, code lost:
    
        r3 = r3.document;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0197, code lost:
    
        if (r3 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0199, code lost:
    
        r11 = r8.document;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x019b, code lost:
    
        if (r11 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01a3, code lost:
    
        if (r3.f50268id == r11.f50268id) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0166  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16225a(w07 w07Var) {
        float f;
        int i;
        int i2;
        int i3;
        int i4;
        TLRPC.SuggestedPost suggestedPost;
        TLRPC.SuggestedPost suggestedPost2;
        int i5;
        TLRPC.MessageMedia messageMedia;
        TLRPC.MessageMedia messageMedia2;
        int i6;
        int i7;
        TLRPC.Message message;
        TLRPC.SuggestedPost suggestedPost3 = (w07Var == null || (message = w07Var.f78764k) == null) ? null : message.suggested_post;
        if (suggestedPost3 == null) {
            return;
        }
        C1764yj c1764yj = i37.m11321b(suggestedPost3).f28810a;
        ckb ckbVar = this.f45123a;
        Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintChatActionText3") : null;
        if (mo2988e == null) {
            mo2988e = gkb.m9575U0("paintChatActionText3");
        }
        TextPaint textPaint = (TextPaint) mo2988e;
        this.f45129g = AbstractC1097nl.m16645M(14.0f) << 1;
        ArrayList arrayList = this.f45125c;
        arrayList.clear();
        if (c1764yj != null && !c1764yj.m31662l()) {
            arrayList.add(new mbb(new xgb(s76.m24195M0(2131743876, null), textPaint), new xgb(s76.m24223g(c1764yj.m31661g()), textPaint)));
        }
        if (suggestedPost3.schedule_date > 0) {
            arrayList.add(new mbb(new xgb(s76.m24195M0(2131743875, null), textPaint), new xgb(s76.m24223g(s76.m24239x(suggestedPost3.schedule_date, true)), textPaint)));
        }
        int size = arrayList.size();
        float f2 = 0.0f;
        float f3 = 0.0f;
        int i8 = 0;
        while (i8 < size) {
            Object obj = arrayList.get(i8);
            i8++;
            mbb mbbVar = (mbb) obj;
            f2 = Math.max(f2, mbbVar.f41825a.m30627j());
            f3 = Math.max(f3, mbbVar.f41826b.m30627j());
            int m30625h = ((int) mbbVar.f41825a.m30625h()) + this.f45129g;
            this.f45129g = m30625h;
            this.f45129g = AbstractC1097nl.m16645M(7.0f) + m30625h;
        }
        int m16645M = (int) (f3 + f2 + AbstractC1097nl.m16645M(11.0f));
        int max = Math.max(m16645M, AbstractC1097nl.m16645M(160.0f));
        String m11603k = ib3.m11603k(e7c.f14729t0, w07Var.m29031a1());
        w07 w07Var2 = w07Var.f78618C;
        TLRPC.Message message2 = w07Var2 != null ? w07Var2.f78764k : null;
        TLRPC.Message message3 = w07Var.f78764k;
        if (message2 == null || (suggestedPost = message2.suggested_post) == null || message3 == null || (suggestedPost2 = message3.suggested_post) == null) {
            f = 11.0f;
            i = 1;
            i2 = 0;
            i3 = 0;
        } else {
            TL_stars.StarsAmount starsAmount = suggestedPost.price;
            f = 11.0f;
            TL_stars.StarsAmount starsAmount2 = suggestedPost2.price;
            C1764yj m31653m = C1764yj.m31653m(starsAmount);
            C1764yj m31653m2 = C1764yj.m31653m(starsAmount2);
            if (m31653m == m31653m2) {
                i = 1;
                i2 = 0;
            } else {
                if (m31653m == null || m31653m2 == null) {
                    i = 1;
                    i2 = 0;
                } else {
                    i2 = 0;
                    i = 1;
                    if (m31653m.f87423a == m31653m2.f87423a) {
                    }
                }
                i5 = i2;
                i3 = i5 ^ 1;
                if (suggestedPost.schedule_date != suggestedPost2.schedule_date) {
                    i3 |= 2;
                }
                if (!TextUtils.equals(w07Var.f78810v, w07Var.f78618C.f78810v)) {
                    i3 |= 4;
                }
                if (!TextUtils.equals(w07Var.f78826z, w07Var.f78618C.f78826z)) {
                    i3 |= 4;
                }
                messageMedia = message2.media;
                messageMedia2 = message3.media;
                if (messageMedia instanceof TLRPC.TL_messageMediaEmpty) {
                    messageMedia = null;
                }
                if (messageMedia2 instanceof TLRPC.TL_messageMediaEmpty) {
                    messageMedia2 = null;
                }
                if (messageMedia != null) {
                    i6 = i;
                } else if (messageMedia2 != null) {
                    if (messageMedia.getClass() == messageMedia2.getClass()) {
                        TLRPC.Photo photo = messageMedia.photo;
                        if (photo != null) {
                            TLRPC.Photo photo2 = messageMedia2.photo;
                            if (photo2 == null) {
                                i7 = i2;
                            }
                        } else {
                            i7 = i;
                        }
                    }
                    i3 |= 8;
                } else {
                    i6 = i2;
                }
            }
            i5 = i;
            i3 = i5 ^ 1;
            if (suggestedPost.schedule_date != suggestedPost2.schedule_date) {
            }
            if (!TextUtils.equals(w07Var.f78810v, w07Var.f78618C.f78810v)) {
            }
            if (!TextUtils.equals(w07Var.f78826z, w07Var.f78618C.f78826z)) {
            }
            messageMedia = message2.media;
            messageMedia2 = message3.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaEmpty) {
            }
            if (messageMedia2 instanceof TLRPC.TL_messageMediaEmpty) {
            }
            if (messageMedia != null) {
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (i3 != 0) {
            w07 w07Var3 = w07Var.f78618C;
            if (w07Var3 != null) {
                ib3.m11603k(e7c.f14729t0, w07Var3.m29031a1());
            }
            StringBuilder sb = new StringBuilder();
            int i9 = i3 & 4;
            int i10 = i3 & 2;
            int i11 = i3 & 8;
            int i12 = i3 & 1;
            int i13 = (i9 != 0 ? 1 : i2) + (i10 != 0 ? 1 : i2) + (i11 != 0 ? 1 : i2) + (i12 != 0 ? 1 : i2);
            if (i12 != 0) {
                m16224b(sb, 2131743869, i13 == 1 ? 1 : i2);
                i4 = 1;
            } else {
                i4 = i2;
            }
            if (i10 != 0) {
                i4++;
                m16224b(sb, 2131743867, i13 == i4 ? 1 : i2);
            }
            if (i9 != 0) {
                i4++;
                m16224b(sb, 2131743868, i13 == i4 ? 1 : i2);
            }
            if (i11 != 0) {
                m16224b(sb, 2131743870, i13 == i4 + 1 ? 1 : i2);
            }
            if (w07Var.mo1851P3()) {
                Object[] objArr = new Object[1];
                objArr[i2] = sb;
                spannableStringBuilder.append((CharSequence) s76.m24215a0(null, null, 2131743871, objArr));
            } else {
                Object[] objArr2 = new Object[2];
                objArr2[i2] = m11603k;
                objArr2[1] = sb;
                spannableStringBuilder.append((CharSequence) s76.m24215a0(null, null, 2131743872, objArr2));
            }
        } else if (w07Var.mo1851P3()) {
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131743866, null));
        } else {
            Object[] objArr3 = new Object[i];
            objArr3[i2] = m11603k;
            spannableStringBuilder.append((CharSequence) s76.m24215a0(null, null, 2131743874, objArr3));
        }
        this.f45124b = new StaticLayout(AbstractC1097nl.m16678S2(spannableStringBuilder), textPaint, max, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        int i14 = i2;
        int i15 = i14;
        while (i14 < this.f45124b.getLineCount()) {
            i15 = (int) Math.max(i15, this.f45124b.getLineWidth(i14));
            i14++;
        }
        int height = this.f45124b.getHeight() + this.f45129g;
        this.f45129g = height;
        this.f45129g = AbstractC1097nl.m16645M(5.0f) + height;
        int max2 = Math.max(m16645M, i15) + (AbstractC1097nl.m16645M(24.0f) << 1);
        this.f45130h = max2;
        this.f45126d = (max2 - max) / 2;
        this.f45127e = (max2 - m16645M) / 2;
        this.f45128f = (int) (AbstractC1097nl.m16645M(f) + r1 + f2);
    }
}
