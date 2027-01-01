package p000;

import android.graphics.Typeface;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gr1 {

    /* renamed from: a */
    public h27 f23562a;

    /* renamed from: b */
    public int f23563b;

    /* renamed from: c */
    public int f23564c;

    /* renamed from: e */
    public byte[] f23566e;

    /* renamed from: f */
    public boolean f23567f;

    /* renamed from: h */
    public boolean f23569h;

    /* renamed from: i */
    public String f23570i;

    /* renamed from: j */
    public ArrayList f23571j;

    /* renamed from: k */
    public ghc f23572k;

    /* renamed from: l */
    public TLRPC.PollAnswer f23573l;

    /* renamed from: m */
    public boolean f23574m;

    /* renamed from: n */
    public ArrayList f23575n;

    /* renamed from: o */
    public int f23576o;

    /* renamed from: g */
    public boolean f23568g = false;

    /* renamed from: d */
    public int f23565d = -1;

    public gr1(int i, int i2, h27 h27Var) {
        TLRPC.Message message;
        this.f23562a = h27Var;
        this.f23563b = i;
        this.f23564c = i2;
        boolean z = false;
        if (h27Var != null && (message = h27Var.f25345k) != null && message.rich_message != null) {
            z = true;
        }
        this.f23574m = z;
        m9132f();
    }

    /* renamed from: b */
    public static gr1 m9127b(int i, int i2, h27 h27Var) {
        if (h27Var == null) {
            return null;
        }
        h27.m9631E0(h27Var.f25345k);
        return new gr1(i, i2, h27Var);
    }

    /* renamed from: c */
    public static gr1 m9128c(h27 h27Var) {
        TLRPC.Message message = h27Var.f25345k;
        if (message == null) {
            return null;
        }
        if (message.message == null && (message == null || message.rich_message == null)) {
            return null;
        }
        return m9127b(0, Math.min(ra7.m25539w1(h27Var.f25233K1).f65581r4.f38654e2.m28055f(), m9129d(h27Var)), h27Var);
    }

    /* renamed from: d */
    public static int m9129d(h27 h27Var) {
        CharSequence charSequence;
        TLRPC.Message message = h27Var.f25345k;
        if (message == null) {
            return 0;
        }
        if (message == null || message.rich_message == null) {
            String str = message.message;
            if (str == null) {
                return 0;
            }
            return str.length();
        }
        cj9 cj9Var = h27Var.f25418z2;
        if (cj9Var == null || (charSequence = cj9Var.f8673q) == null) {
            return 0;
        }
        return charSequence.length();
    }

    /* renamed from: a */
    public final void m9130a(h27 h27Var) {
        String str;
        int i;
        int i2;
        qac qacVar;
        boolean z = this.f23574m;
        TLRPC.Message message = h27Var.f25345k;
        if (z) {
            if (message == null || (qacVar = message.rich_message) == null) {
                u94.m28729d("ReplyQuote.checkEdit: rich message is null");
                this.f23567f = false;
                return;
            }
            this.f23562a = h27Var;
            String str2 = this.f23570i;
            if (str2 != null && !TextUtils.isEmpty(str2)) {
                ArrayList m8620e = gj9.m8620e(qacVar);
                StringBuilder sb = new StringBuilder();
                int i3 = 0;
                while (true) {
                    if (i3 >= m8620e.size()) {
                        break;
                    }
                    if (i3 > 0) {
                        sb.append('\n');
                    }
                    gj9.m8617b((TL_iv.RichText) m8620e.get(i3), sb, null);
                    i3++;
                }
                if (sb.indexOf(str2) >= 0) {
                    int[] m8621f = gj9.m8618c(h27Var) ? gj9.m8621f(h27Var, this.f23570i, this.f23576o) : null;
                    gj9 m8626k = m8621f != null ? gj9.m8626k(m8621f[0], m8621f[1], h27Var) : null;
                    if (m8626k != null) {
                        this.f23563b = m8621f[0];
                        this.f23564c = m8621f[1];
                        m9131e(m8626k.f22694b, m8626k.f22693a);
                    } else {
                        this.f23563b = -1;
                        this.f23564c = -1;
                    }
                    this.f23567f = false;
                    return;
                }
            }
            this.f23563b = 0;
            this.f23564c = Math.min(ra7.m25539w1(h27Var.f25233K1).f65581r4.f38654e2.m28055f(), m9129d(h27Var));
            this.f23567f = true;
            return;
        }
        if (message == null || (str = message.message) == null) {
            u94.m28729d("ReplyQuote.checkEdit: message is null");
            this.f23567f = false;
            return;
        }
        int i4 = this.f23564c;
        if (i4 < this.f23563b || i4 > str.length() || this.f23563b > h27Var.f25345k.message.length() || (i = this.f23563b) < 0 || (i2 = this.f23564c) < 0) {
            u94.m28729d("ReplyQuote.checkEdit: start/end are invalid (" + this.f23563b + ", " + this.f23564c + ", len=" + h27Var.f25345k.message.length() + ")");
            this.f23567f = false;
            return;
        }
        if (TextUtils.equals(this.f23570i, h27Var.f25345k.message.substring(i, i2))) {
            this.f23562a = h27Var;
            m9132f();
            this.f23567f = false;
            return;
        }
        int indexOf = h27Var.f25345k.message.indexOf(this.f23570i);
        if (indexOf >= 0) {
            this.f23562a = h27Var;
            this.f23564c = (this.f23564c - this.f23563b) + indexOf;
            this.f23563b = indexOf;
            m9132f();
            this.f23567f = false;
            return;
        }
        this.f23562a = h27Var;
        this.f23563b = 0;
        this.f23564c = h27Var.f25345k.message.length();
        m9132f();
        this.f23567f = true;
    }

    /* renamed from: e */
    public final void m9131e(int i, ArrayList arrayList) {
        this.f23575n = arrayList;
        this.f23576o = i;
        if (arrayList == null || arrayList.isEmpty()) {
            this.f23575n = null;
            this.f23570i = null;
            this.f23571j = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            this.f23571j = arrayList2;
            this.f23570i = gj9.m8623h(arrayList, arrayList2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12, types: [org.telegram.tgnet.TLRPC$TL_messageEntitySpoiler] */
    /* JADX WARN: Type inference failed for: r5v13, types: [org.telegram.tgnet.TLRPC$TL_messageEntityStrike] */
    /* JADX WARN: Type inference failed for: r5v14, types: [org.telegram.tgnet.TLRPC$TL_messageEntityUnderline] */
    /* JADX WARN: Type inference failed for: r5v15, types: [org.telegram.tgnet.TLRPC$TL_messageEntityItalic] */
    /* JADX WARN: Type inference failed for: r5v17, types: [org.telegram.tgnet.TLRPC$TL_messageEntityBold] */
    /* renamed from: f */
    public final void m9132f() {
        TLRPC.Message message;
        String str;
        int i;
        TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji;
        int i2;
        if (this.f23574m) {
            int i3 = this.f23563b;
            if (i3 < 0 || (i2 = this.f23564c) < 0) {
                return;
            }
            gj9 m8626k = gj9.m8626k(i3, i2, this.f23562a);
            if (m8626k != null) {
                m9131e(m8626k.f22694b, m8626k.f22693a);
                return;
            }
            u94.m28729d("ReplyQuote: failed to build a rich quote (" + this.f23563b + ", " + this.f23564c + ")");
            m9131e(0, null);
            return;
        }
        h27 h27Var = this.f23562a;
        if (h27Var == null || (message = h27Var.f25345k) == null || (str = message.message) == null) {
            u94.m28729d("ReplyQuote: message is null");
            return;
        }
        if (this.f23568g) {
            ghc m9691a0 = h27.m9691a0(this.f23565d, h27Var);
            if (m9691a0 == null) {
                u94.m28729d("ReplyQuote: todo task is not found");
                return;
            } else {
                this.f23572k = m9691a0;
                return;
            }
        }
        if (this.f23569h) {
            TLRPC.PollAnswer m9682Y = h27.m9682Y(h27Var, this.f23566e);
            if (m9682Y == null) {
                u94.m28729d("ReplyQuote: poll item is not found");
                return;
            } else {
                this.f23573l = m9682Y;
                return;
            }
        }
        int i4 = this.f23564c;
        if (i4 < this.f23563b || i4 > str.length() || this.f23563b > this.f23562a.f25345k.message.length() || (i = this.f23563b) < 0 || this.f23564c < 0) {
            u94.m28729d("ReplyQuote: start/end are invalid (" + this.f23563b + ", " + this.f23564c + ", len=" + this.f23562a.f25345k.message.length() + ")");
            return;
        }
        String str2 = this.f23562a.f25345k.message;
        int max = Math.max(0, i);
        while (max < this.f23564c && Character.isWhitespace(str2.charAt(max))) {
            max++;
        }
        int min = Math.min(this.f23564c, str2.length());
        while (min > max && Character.isWhitespace(str2.charAt(min - 1))) {
            min--;
        }
        if (max == min) {
            u94.m28729d("ReplyQuote: message is full of whitespace");
            return;
        }
        this.f23570i = this.f23562a.f25345k.message.substring(max, min);
        ArrayList arrayList = this.f23571j;
        if (arrayList != null) {
            arrayList.clear();
        }
        ArrayList<TLRPC.MessageEntity> arrayList2 = this.f23562a.f25345k.entities;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            return;
        }
        for (int i5 = 0; i5 < this.f23562a.f25345k.entities.size(); i5++) {
            TLRPC.MessageEntity messageEntity = this.f23562a.f25345k.entities.get(i5);
            int i6 = messageEntity.offset;
            int i7 = messageEntity.length + i6;
            Typeface typeface = AbstractC0361gm.f23048a;
            if (Math.max(max, min) >= Math.min(i6, i7) && Math.max(i6, i7) >= Math.min(max, min)) {
                if (messageEntity instanceof TLRPC.TL_messageEntityBold) {
                    tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityBold();
                } else if (messageEntity instanceof TLRPC.TL_messageEntityItalic) {
                    tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityItalic();
                } else if (messageEntity instanceof TLRPC.TL_messageEntityUnderline) {
                    tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityUnderline();
                } else if (messageEntity instanceof TLRPC.TL_messageEntityStrike) {
                    tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityStrike();
                } else if (messageEntity instanceof TLRPC.TL_messageEntitySpoiler) {
                    tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntitySpoiler();
                } else if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                    TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji2 = new TLRPC.TL_messageEntityCustomEmoji();
                    TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji3 = (TLRPC.TL_messageEntityCustomEmoji) messageEntity;
                    tL_messageEntityCustomEmoji2.document_id = tL_messageEntityCustomEmoji3.document_id;
                    tL_messageEntityCustomEmoji2.document = tL_messageEntityCustomEmoji3.document;
                    tL_messageEntityCustomEmoji = tL_messageEntityCustomEmoji2;
                }
                int i8 = messageEntity.offset;
                int i9 = i8 - max;
                int i10 = (i8 + messageEntity.length) - max;
                if ((i9 >= 0 || i10 >= 0) && (i9 <= min || i10 <= min)) {
                    tL_messageEntityCustomEmoji.offset = Math.max(0, i9);
                    tL_messageEntityCustomEmoji.length = Math.min(i10, min - max) - tL_messageEntityCustomEmoji.offset;
                    ArrayList arrayList3 = this.f23571j;
                    if (arrayList3 == null) {
                        arrayList3 = new ArrayList();
                        this.f23571j = arrayList3;
                    }
                    arrayList3.add(tL_messageEntityCustomEmoji);
                }
            }
        }
    }
}
