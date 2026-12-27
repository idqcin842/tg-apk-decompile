package p000;

import android.graphics.Typeface;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kr1 {

    /* renamed from: a */
    public w07 f37566a;

    /* renamed from: b */
    public int f37567b;

    /* renamed from: c */
    public int f37568c;

    /* renamed from: e */
    public byte[] f37570e;

    /* renamed from: f */
    public boolean f37571f;

    /* renamed from: h */
    public boolean f37573h;

    /* renamed from: i */
    public String f37574i;

    /* renamed from: j */
    public ArrayList f37575j;

    /* renamed from: k */
    public TLRPC.TodoItem f37576k;

    /* renamed from: l */
    public TLRPC.PollAnswer f37577l;

    /* renamed from: m */
    public boolean f37578m;

    /* renamed from: n */
    public ArrayList f37579n;

    /* renamed from: o */
    public int f37580o;

    /* renamed from: g */
    public boolean f37572g = false;

    /* renamed from: d */
    public int f37569d = -1;

    public kr1(int i, int i2, w07 w07Var) {
        TLRPC.Message message;
        this.f37566a = w07Var;
        this.f37567b = i;
        this.f37568c = i2;
        boolean z = false;
        if (w07Var != null && (message = w07Var.f78764k) != null && message.rich_message != null) {
            z = true;
        }
        this.f37578m = z;
        m14368f();
    }

    /* renamed from: b */
    public static kr1 m14363b(int i, int i2, w07 w07Var) {
        if (w07Var == null) {
            return null;
        }
        w07.m28783B0(w07Var.f78764k);
        return new kr1(i, i2, w07Var);
    }

    /* renamed from: c */
    public static kr1 m14364c(w07 w07Var) {
        TLRPC.Message message = w07Var.f78764k;
        if (message == null) {
            return null;
        }
        if (message.message == null && (message == null || message.rich_message == null)) {
            return null;
        }
        return m14363b(0, Math.min(d97.m5125s1(w07Var.f78652K1).f11979n4.f60618Y1.m16924f(), m14365d(w07Var)), w07Var);
    }

    /* renamed from: d */
    public static int m14365d(w07 w07Var) {
        CharSequence charSequence;
        TLRPC.Message message = w07Var.f78764k;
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
        hi9 hi9Var = w07Var.f78825y2;
        if (hi9Var == null || (charSequence = hi9Var.f27175q) == null) {
            return 0;
        }
        return charSequence.length();
    }

    /* renamed from: a */
    public final void m14366a(w07 w07Var) {
        String str;
        int i;
        int i2;
        TL_iv.RichMessage richMessage;
        boolean z = this.f37578m;
        TLRPC.Message message = w07Var.f78764k;
        if (z) {
            if (message == null || (richMessage = message.rich_message) == null) {
                f84.m7249d("ReplyQuote.checkEdit: rich message is null");
                this.f37571f = false;
                return;
            }
            this.f37566a = w07Var;
            String str2 = this.f37574i;
            if (str2 != null && !TextUtils.isEmpty(str2)) {
                ArrayList m14938e = li9.m14938e(richMessage);
                StringBuilder sb = new StringBuilder();
                int i3 = 0;
                while (true) {
                    if (i3 >= m14938e.size()) {
                        break;
                    }
                    if (i3 > 0) {
                        sb.append('\n');
                    }
                    li9.m14935b((TL_iv.RichText) m14938e.get(i3), sb, null);
                    i3++;
                }
                if (sb.indexOf(str2) >= 0) {
                    int[] m14939f = li9.m14936c(w07Var) ? li9.m14939f(w07Var, this.f37574i, this.f37580o) : null;
                    li9 m14944k = m14939f != null ? li9.m14944k(m14939f[0], m14939f[1], w07Var) : null;
                    if (m14944k != null) {
                        this.f37567b = m14939f[0];
                        this.f37568c = m14939f[1];
                        m14367e(m14944k.f39518b, m14944k.f39517a);
                    } else {
                        this.f37567b = -1;
                        this.f37568c = -1;
                    }
                    this.f37571f = false;
                    return;
                }
            }
            this.f37567b = 0;
            this.f37568c = Math.min(d97.m5125s1(w07Var.f78652K1).f11979n4.f60618Y1.m16924f(), m14365d(w07Var));
            this.f37571f = true;
            return;
        }
        if (message == null || (str = message.message) == null) {
            f84.m7249d("ReplyQuote.checkEdit: message is null");
            this.f37571f = false;
            return;
        }
        int i4 = this.f37568c;
        if (i4 < this.f37567b || i4 > str.length() || this.f37567b > w07Var.f78764k.message.length() || (i = this.f37567b) < 0 || (i2 = this.f37568c) < 0) {
            f84.m7249d("ReplyQuote.checkEdit: start/end are invalid (" + this.f37567b + ", " + this.f37568c + ", len=" + w07Var.f78764k.message.length() + ")");
            this.f37571f = false;
            return;
        }
        if (TextUtils.equals(this.f37574i, w07Var.f78764k.message.substring(i, i2))) {
            this.f37566a = w07Var;
            m14368f();
            this.f37571f = false;
            return;
        }
        int indexOf = w07Var.f78764k.message.indexOf(this.f37574i);
        if (indexOf >= 0) {
            this.f37566a = w07Var;
            this.f37568c = (this.f37568c - this.f37567b) + indexOf;
            this.f37567b = indexOf;
            m14368f();
            this.f37571f = false;
            return;
        }
        this.f37566a = w07Var;
        this.f37567b = 0;
        this.f37568c = w07Var.f78764k.message.length();
        m14368f();
        this.f37571f = true;
    }

    /* renamed from: e */
    public final void m14367e(int i, ArrayList arrayList) {
        this.f37579n = arrayList;
        this.f37580o = i;
        if (arrayList == null || arrayList.isEmpty()) {
            this.f37579n = null;
            this.f37574i = null;
            this.f37575j = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            this.f37575j = arrayList2;
            this.f37574i = li9.m14941h(arrayList, arrayList2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12, types: [org.telegram.tgnet.TLRPC$TL_messageEntitySpoiler] */
    /* JADX WARN: Type inference failed for: r5v13, types: [org.telegram.tgnet.TLRPC$TL_messageEntityStrike] */
    /* JADX WARN: Type inference failed for: r5v14, types: [org.telegram.tgnet.TLRPC$TL_messageEntityUnderline] */
    /* JADX WARN: Type inference failed for: r5v15, types: [org.telegram.tgnet.TLRPC$TL_messageEntityItalic] */
    /* JADX WARN: Type inference failed for: r5v17, types: [org.telegram.tgnet.TLRPC$TL_messageEntityBold] */
    /* renamed from: f */
    public final void m14368f() {
        TLRPC.Message message;
        String str;
        int i;
        TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji;
        int i2;
        if (this.f37578m) {
            int i3 = this.f37567b;
            if (i3 < 0 || (i2 = this.f37568c) < 0) {
                return;
            }
            li9 m14944k = li9.m14944k(i3, i2, this.f37566a);
            if (m14944k != null) {
                m14367e(m14944k.f39518b, m14944k.f39517a);
                return;
            }
            f84.m7249d("ReplyQuote: failed to build a rich quote (" + this.f37567b + ", " + this.f37568c + ")");
            m14367e(0, null);
            return;
        }
        w07 w07Var = this.f37566a;
        if (w07Var == null || (message = w07Var.f78764k) == null || (str = message.message) == null) {
            f84.m7249d("ReplyQuote: message is null");
            return;
        }
        if (this.f37572g) {
            TLRPC.TodoItem m28844Z = w07.m28844Z(this.f37569d, w07Var);
            if (m28844Z == null) {
                f84.m7249d("ReplyQuote: todo task is not found");
                return;
            } else {
                this.f37576k = m28844Z;
                return;
            }
        }
        if (this.f37573h) {
            TLRPC.PollAnswer m28839X = w07.m28839X(w07Var, this.f37570e);
            if (m28839X == null) {
                f84.m7249d("ReplyQuote: poll item is not found");
                return;
            } else {
                this.f37577l = m28839X;
                return;
            }
        }
        int i4 = this.f37568c;
        if (i4 < this.f37567b || i4 > str.length() || this.f37567b > this.f37566a.f78764k.message.length() || (i = this.f37567b) < 0 || this.f37568c < 0) {
            f84.m7249d("ReplyQuote: start/end are invalid (" + this.f37567b + ", " + this.f37568c + ", len=" + this.f37566a.f78764k.message.length() + ")");
            return;
        }
        String str2 = this.f37566a.f78764k.message;
        int max = Math.max(0, i);
        while (max < this.f37568c && Character.isWhitespace(str2.charAt(max))) {
            max++;
        }
        int min = Math.min(this.f37568c, str2.length());
        while (min > max && Character.isWhitespace(str2.charAt(min - 1))) {
            min--;
        }
        if (max == min) {
            f84.m7249d("ReplyQuote: message is full of whitespace");
            return;
        }
        this.f37574i = this.f37566a.f78764k.message.substring(max, min);
        ArrayList arrayList = this.f37575j;
        if (arrayList != null) {
            arrayList.clear();
        }
        ArrayList<TLRPC.MessageEntity> arrayList2 = this.f37566a.f78764k.entities;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            return;
        }
        for (int i5 = 0; i5 < this.f37566a.f78764k.entities.size(); i5++) {
            TLRPC.MessageEntity messageEntity = this.f37566a.f78764k.entities.get(i5);
            int i6 = messageEntity.offset;
            int i7 = messageEntity.length + i6;
            Typeface typeface = AbstractC1097nl.f46087a;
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
                    ArrayList arrayList3 = this.f37575j;
                    if (arrayList3 == null) {
                        arrayList3 = new ArrayList();
                        this.f37575j = arrayList3;
                    }
                    arrayList3.add(tL_messageEntityCustomEmoji);
                }
            }
        }
    }
}
