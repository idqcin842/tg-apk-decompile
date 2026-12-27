package p000;

import android.text.Editable;
import android.text.Spannable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.CharacterStyle;
import android.text.style.ParagraphStyle;
import android.text.style.SuggestionSpan;
import android.util.Pair;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qi */
/* loaded from: classes2.dex */
public final class C1465qi implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f59803a = 2;

    /* renamed from: b */
    public int f59804b;

    /* renamed from: c */
    public boolean f59805c;

    /* renamed from: d */
    public Object f59806d;

    public C1465qi(ip3 ip3Var, int i, boolean z) {
        this.f59806d = ip3Var;
        this.f59804b = i;
        this.f59805c = z;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.f59803a) {
            case 0:
                C1542sj c1542sj = (C1542sj) this.f59806d;
                if (!this.f59805c) {
                    int length = editable.length();
                    int i = this.f59804b;
                    if (length > i) {
                        this.f59805c = true;
                        editable.delete(i, editable.length());
                        AbstractC1097nl.m16594B3(c1542sj);
                        try {
                            c1542sj.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        this.f59805c = false;
                        break;
                    }
                }
                break;
            case 1:
                int i2 = this.f59804b;
                ip3 ip3Var = (ip3) this.f59806d;
                hp3 hp3Var = ip3Var.f30740d;
                if (!ip3Var.f30739c) {
                    if (i2 > 0 && editable != null && editable.length() > i2) {
                        ip3Var.f30739c = true;
                        hp3Var.setText(editable.subSequence(0, i2));
                        hp3Var.setSelection(hp3Var.length());
                        ip3Var.f30739c = false;
                    }
                    ip3Var.mo3426b(editable);
                }
                if (!this.f59805c) {
                    while (true) {
                        int indexOf = editable.toString().indexOf("\n");
                        if (indexOf < 0) {
                            break;
                        } else {
                            editable.delete(indexOf, indexOf + 1);
                        }
                    }
                }
                break;
            case 2:
                break;
            default:
                xb6 xb6Var = (xb6) this.f59806d;
                C1009l7 c1009l7 = xb6Var.f83098c;
                if (!this.f59805c) {
                    xb6Var.m30348p(true);
                    AbstractC1097nl.m16800r(xb6Var.f83093W);
                    xb6Var.m30346n(false);
                    if (TextUtils.isEmpty(editable)) {
                        xb6Var.f83075E = false;
                    }
                    if (!xb6Var.m30347o(editable.toString())) {
                        xb6Var.m30350r(true);
                        this.f59805c = true;
                        boolean z = c1009l7.getSelectionEnd() >= c1009l7.getText().length();
                        if (!xb6Var.f83075E) {
                            String str = xb6Var.f83082L;
                            c1009l7.setText(str.substring(0, Utilities.m18155j(this.f59804b, str.length(), 0)));
                            if (z) {
                                c1009l7.setSelection(c1009l7.getText().length());
                            }
                        }
                        this.f59805c = false;
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f59803a) {
            case 0:
                break;
            case 1:
                ip3 ip3Var = (ip3) this.f59806d;
                if (!ip3Var.f30739c) {
                    ip3Var.f30745r = false;
                    break;
                }
                break;
            case 2:
                if (!this.f59805c) {
                    HashMap hashMap = new HashMap();
                    boolean z = charSequence instanceof Spannable;
                    if (z) {
                        Spannable spannable = (Spannable) charSequence;
                        CharacterStyle[] characterStyleArr = (CharacterStyle[]) spannable.getSpans(0, spannable.length(), CharacterStyle.class);
                        ParagraphStyle[] paragraphStyleArr = (ParagraphStyle[]) spannable.getSpans(0, spannable.length(), ParagraphStyle.class);
                        if (characterStyleArr != null && characterStyleArr.length > 0) {
                            for (CharacterStyle characterStyle : characterStyleArr) {
                                if (characterStyle != null && !(characterStyle instanceof SuggestionSpan)) {
                                    hashMap.put(characterStyle, new Pair(Integer.valueOf(spannable.getSpanStart(characterStyle)), Integer.valueOf(spannable.getSpanEnd(characterStyle))));
                                }
                            }
                        }
                        if (paragraphStyleArr != null && paragraphStyleArr.length > 0) {
                            for (ParagraphStyle paragraphStyle : paragraphStyleArr) {
                                if (paragraphStyle != null && !(paragraphStyle instanceof SuggestionSpan)) {
                                    hashMap.put(paragraphStyle, new Pair(Integer.valueOf(spannable.getSpanStart(paragraphStyle)), Integer.valueOf(spannable.getSpanEnd(paragraphStyle))));
                                }
                            }
                        }
                    }
                    this.f59806d = hashMap;
                    this.f59804b = z ? ((SuggestionSpan[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), SuggestionSpan.class)).length : 0;
                    break;
                }
                break;
            default:
                if (!this.f59805c && charSequence != null && ((xb6) this.f59806d).f83082L != null) {
                    this.f59804b = xb6.m30345s(charSequence.toString()).length();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f59803a) {
            case 2:
                if (!this.f59805c) {
                    boolean z = charSequence instanceof Spannable;
                    int length = z ? ((SuggestionSpan[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), SuggestionSpan.class)).length : 0;
                    HashMap hashMap = (HashMap) this.f59806d;
                    if (hashMap != null) {
                        if ((length > 0 || this.f59804b > 0) && i == 0 && i2 == i3) {
                            this.f59805c = true;
                            if (z) {
                                Spannable spannable = (Spannable) charSequence;
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (spannable.getSpanStart(entry.getKey()) == -1) {
                                        spannable.setSpan(entry.getKey(), ((Integer) ((Pair) entry.getValue()).first).intValue(), ((Integer) ((Pair) entry.getValue()).second).intValue(), 33);
                                    }
                                }
                            }
                            this.f59805c = false;
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ C1465qi() {
    }

    public C1465qi(int i, C1542sj c1542sj) {
        this.f59804b = i;
        this.f59806d = c1542sj;
    }

    public C1465qi(xb6 xb6Var) {
        this.f59806d = xb6Var;
    }

    /* renamed from: a */
    private final void m22685a(Editable editable) {
    }

    /* renamed from: b */
    private final void m22686b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m22687c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m22688d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m22689e(int i, int i2, int i3, CharSequence charSequence) {
    }
}
