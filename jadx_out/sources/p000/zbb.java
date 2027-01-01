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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zbb {

    /* renamed from: a */
    public final s7e f93017a;

    /* renamed from: b */
    public StaticLayout f93018b;

    /* renamed from: c */
    public final ArrayList f93019c = new ArrayList(2);

    /* renamed from: d */
    public int f93020d;

    /* renamed from: e */
    public int f93021e;

    /* renamed from: f */
    public int f93022f;

    /* renamed from: g */
    public int f93023g;

    /* renamed from: h */
    public int f93024h;

    /* renamed from: i */
    public final k7a f93025i;

    public zbb(s7e s7eVar, k7a k7aVar) {
        this.f93017a = s7eVar;
        this.f93025i = k7aVar;
    }

    /* renamed from: b */
    public static void m33961b(StringBuilder sb, int i, boolean z) {
        if (sb.length() > 0) {
            if (z) {
                sb.append(' ');
                sb.append(x96.m31732M0(2131743727, null));
                sb.append(' ');
            } else {
                sb.append(", ");
            }
        }
        sb.append(x96.m31732M0(i, null));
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
    
        if (r14.f63221b == r3.f63221b) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0180, code lost:
    
        if (r11.f52125id != r12.f52125id) goto L83;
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
    
        if (r3.f52117id == r11.f52117id) goto L107;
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
    public final void m33962a(h27 h27Var) {
        float f;
        int i;
        int i2;
        int i3;
        int i4;
        zgc zgcVar;
        zgc zgcVar2;
        int i5;
        TLRPC.MessageMedia messageMedia;
        TLRPC.MessageMedia messageMedia2;
        int i6;
        int i7;
        TLRPC.Message message;
        zgc zgcVar3 = (h27Var == null || (message = h27Var.f25345k) == null) ? null : message.suggested_post;
        if (zgcVar3 == null) {
            return;
        }
        C1462qk c1462qk = r47.m25354b(zgcVar3).f64709a;
        s7e s7eVar = this.f93017a;
        Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintChatActionText3") : null;
        if (mo6980e == null) {
            mo6980e = w7e.m30827W0("paintChatActionText3");
        }
        TextPaint textPaint = (TextPaint) mo6980e;
        this.f93023g = AbstractC0361gm.m8796M(14.0f) << 1;
        ArrayList arrayList = this.f93019c;
        arrayList.clear();
        if (c1462qk != null && !c1462qk.m24892l()) {
            arrayList.add(new ybb(new m4e(x96.m31732M0(2131743730, null), textPaint), new m4e(x96.m31760g(c1462qk.m24891g()), textPaint)));
        }
        if (zgcVar3.schedule_date > 0) {
            arrayList.add(new ybb(new m4e(x96.m31732M0(2131743729, null), textPaint), new m4e(x96.m31760g(x96.m31776x(zgcVar3.schedule_date, true)), textPaint)));
        }
        int size = arrayList.size();
        float f2 = 0.0f;
        float f3 = 0.0f;
        int i8 = 0;
        while (i8 < size) {
            Object obj = arrayList.get(i8);
            i8++;
            ybb ybbVar = (ybb) obj;
            f2 = Math.max(f2, ybbVar.f89264a.m16119j());
            f3 = Math.max(f3, ybbVar.f89265b.m16119j());
            int m16117h = ((int) ybbVar.f89264a.m16117h()) + this.f93023g;
            this.f93023g = m16117h;
            this.f93023g = AbstractC0361gm.m8796M(7.0f) + m16117h;
        }
        int m8796M = (int) (f3 + f2 + AbstractC0361gm.m8796M(11.0f));
        int max = Math.max(m8796M, AbstractC0361gm.m8796M(160.0f));
        String m28843k = uc3.m28843k(sue.f70479w0, h27Var.m9897d1());
        h27 h27Var2 = h27Var.f25199C;
        TLRPC.Message message2 = h27Var2 != null ? h27Var2.f25345k : null;
        TLRPC.Message message3 = h27Var.f25345k;
        if (message2 == null || (zgcVar = message2.suggested_post) == null || message3 == null || (zgcVar2 = message3.suggested_post) == null) {
            f = 11.0f;
            i = 1;
            i2 = 0;
            i3 = 0;
        } else {
            TL_stars.StarsAmount starsAmount = zgcVar.price;
            f = 11.0f;
            TL_stars.StarsAmount starsAmount2 = zgcVar2.price;
            C1462qk m24883m = C1462qk.m24883m(starsAmount);
            C1462qk m24883m2 = C1462qk.m24883m(starsAmount2);
            if (m24883m == m24883m2) {
                i = 1;
                i2 = 0;
            } else {
                if (m24883m == null || m24883m2 == null) {
                    i = 1;
                    i2 = 0;
                } else {
                    i2 = 0;
                    i = 1;
                    if (m24883m.f63220a == m24883m2.f63220a) {
                    }
                }
                i5 = i2;
                i3 = i5 ^ 1;
                if (zgcVar.schedule_date != zgcVar2.schedule_date) {
                    i3 |= 2;
                }
                if (!TextUtils.equals(h27Var.f25399v, h27Var.f25199C.f25399v)) {
                    i3 |= 4;
                }
                if (!TextUtils.equals(h27Var.f25415z, h27Var.f25199C.f25415z)) {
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
            if (zgcVar.schedule_date != zgcVar2.schedule_date) {
            }
            if (!TextUtils.equals(h27Var.f25399v, h27Var.f25199C.f25399v)) {
            }
            if (!TextUtils.equals(h27Var.f25415z, h27Var.f25199C.f25415z)) {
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
            h27 h27Var3 = h27Var.f25199C;
            if (h27Var3 != null) {
                uc3.m28843k(sue.f70479w0, h27Var3.m9897d1());
            }
            StringBuilder sb = new StringBuilder();
            int i9 = i3 & 4;
            int i10 = i3 & 2;
            int i11 = i3 & 8;
            int i12 = i3 & 1;
            int i13 = (i9 != 0 ? 1 : i2) + (i10 != 0 ? 1 : i2) + (i11 != 0 ? 1 : i2) + (i12 != 0 ? 1 : i2);
            if (i12 != 0) {
                m33961b(sb, 2131743723, i13 == 1 ? 1 : i2);
                i4 = 1;
            } else {
                i4 = i2;
            }
            if (i10 != 0) {
                i4++;
                m33961b(sb, 2131743721, i13 == i4 ? 1 : i2);
            }
            if (i9 != 0) {
                i4++;
                m33961b(sb, 2131743722, i13 == i4 ? 1 : i2);
            }
            if (i11 != 0) {
                m33961b(sb, 2131743724, i13 == i4 + 1 ? 1 : i2);
            }
            if (h27Var.mo1467b4()) {
                Object[] objArr = new Object[1];
                objArr[i2] = sb;
                spannableStringBuilder.append((CharSequence) x96.m31752a0(null, null, 2131743725, objArr));
            } else {
                Object[] objArr2 = new Object[2];
                objArr2[i2] = m28843k;
                objArr2[1] = sb;
                spannableStringBuilder.append((CharSequence) x96.m31752a0(null, null, 2131743726, objArr2));
            }
        } else if (h27Var.mo1467b4()) {
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131743720, null));
        } else {
            Object[] objArr3 = new Object[i];
            objArr3[i2] = m28843k;
            spannableStringBuilder.append((CharSequence) x96.m31752a0(null, null, 2131743728, objArr3));
        }
        this.f93018b = new StaticLayout(AbstractC0361gm.m8844V2(spannableStringBuilder), textPaint, max, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        int i14 = i2;
        int i15 = i14;
        while (i14 < this.f93018b.getLineCount()) {
            i15 = (int) Math.max(i15, this.f93018b.getLineWidth(i14));
            i14++;
        }
        int height = this.f93018b.getHeight() + this.f93023g;
        this.f93023g = height;
        this.f93023g = AbstractC0361gm.m8796M(5.0f) + height;
        int max2 = Math.max(m8796M, i15) + (AbstractC0361gm.m8796M(24.0f) << 1);
        this.f93024h = max2;
        this.f93020d = (max2 - max) / 2;
        this.f93021e = (max2 - m8796M) / 2;
        this.f93022f = (int) (AbstractC0361gm.m8796M(f) + r1 + f2);
    }
}
