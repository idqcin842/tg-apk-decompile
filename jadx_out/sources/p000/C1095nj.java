package p000;

import android.animation.ObjectAnimator;
import android.text.Editable;
import android.text.Spannable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.CharacterStyle;
import android.text.style.ParagraphStyle;
import android.text.style.SuggestionSpan;
import android.util.Pair;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nj */
/* loaded from: classes2.dex */
public final class C1095nj implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f47161a;

    /* renamed from: b */
    public int f47162b;

    /* renamed from: c */
    public boolean f47163c;

    /* renamed from: d */
    public Object f47164d;

    public C1095nj(wq3 wq3Var, int i, boolean z) {
        this.f47161a = (byte) 2;
        this.f47164d = wq3Var;
        this.f47162b = i;
        this.f47163c = z;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        switch (this.f47161a) {
            case 0:
                C1022lk c1022lk = (C1022lk) this.f47164d;
                if (!this.f47163c) {
                    int length = editable.length();
                    int i = this.f47162b;
                    if (length > i) {
                        this.f47163c = true;
                        editable.delete(i, editable.length());
                        AbstractC0361gm.m8760E3(c1022lk);
                        try {
                            c1022lk.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        this.f47163c = false;
                        break;
                    }
                }
                break;
            case 1:
                a91 a91Var = (a91) this.f47164d;
                t81 t81Var = a91Var.f816g0;
                C1137oo c1137oo = a91Var.f836w;
                a91Var.f838x = Character.codePointCount(editable, 0, editable.length());
                int captionLimit = a91Var.getCaptionLimit();
                int i2 = a91Var.f838x;
                String valueOf = i2 + 25 > captionLimit ? String.valueOf(captionLimit - i2) : null;
                c1137oo.m18760a();
                c1137oo.setText(valueOf);
                c1137oo.setTextColor(a91Var.f838x >= captionLimit ? -1280137 : -1);
                if (a91Var.f838x > captionLimit && !sue.m27337h(a91Var.f807b0).m27352p() && a91Var.f838x < a91Var.getCaptionPremiumLimit() && a91Var.f838x > this.f47162b && (a91Var.mo345e() || ra7.m25539w1(a91Var.f807b0).m25671T3())) {
                    int i3 = -a91Var.f794R;
                    a91Var.f794R = i3;
                    AbstractC0361gm.m8765F3(i3, c1137oo, null);
                    mu0.APP_ERROR.m17124a();
                }
                int i4 = a91Var.f838x;
                this.f47162b = i4;
                z = i4 > captionLimit;
                if (z != this.f47163c) {
                    a91Var.mo357q(z);
                }
                this.f47163c = z;
                if (!a91Var.f809c0) {
                    AbstractC0361gm.m8955r(t81Var);
                    AbstractC0361gm.m8914i3(t81Var, 1500L);
                }
                a91Var.f809c0 = false;
                AbstractC0361gm.m8909h3(new mp0(this, (byte) 20));
                break;
            case 2:
                int i5 = this.f47162b;
                wq3 wq3Var = (wq3) this.f47164d;
                vq3 vq3Var = wq3Var.f83573d;
                if (!wq3Var.f83572c) {
                    if (i5 > 0 && editable != null && editable.length() > i5) {
                        wq3Var.f83572c = true;
                        vq3Var.setText(editable.subSequence(0, i5));
                        vq3Var.setSelection(vq3Var.length());
                        wq3Var.f83572c = false;
                    }
                    wq3Var.mo11453b(editable);
                }
                if (!this.f47163c) {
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
            case 3:
                break;
            default:
                be6 be6Var = (be6) this.f47164d;
                C0935j7 c0935j7 = be6Var.f5080c;
                if (!this.f47163c) {
                    be6Var.m2224q(true);
                    AbstractC0361gm.m8955r(be6Var.f5081c0);
                    be6Var.m2222n(false);
                    if (TextUtils.isEmpty(editable)) {
                        be6Var.f5060H = false;
                    }
                    if (!be6Var.m2223o(editable.toString())) {
                        be6Var.m2226s(true);
                        this.f47163c = true;
                        z = c0935j7.getSelectionEnd() >= c0935j7.getText().length();
                        if (!be6Var.f5060H) {
                            String str = be6Var.f5067O;
                            c0935j7.setText(str.substring(0, Utilities.m19084j(this.f47162b, str.length(), 0)));
                            if (z) {
                                c0935j7.setSelection(c0935j7.getText().length());
                            }
                        }
                        this.f47163c = false;
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f47161a) {
            case 0:
                break;
            case 1:
                a91 a91Var = (a91) this.f47164d;
                ObjectAnimator objectAnimator = a91Var.f820j0;
                if (objectAnimator == null || !objectAnimator.isRunning()) {
                    a91Var.f813e0 = a91Var.f814f.getEditText().getScrollY();
                    a91Var.f811d0 = true;
                    break;
                }
                break;
            case 2:
                wq3 wq3Var = (wq3) this.f47164d;
                if (!wq3Var.f83572c) {
                    wq3Var.f83578r = false;
                    break;
                }
                break;
            case 3:
                if (!this.f47163c) {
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
                    this.f47164d = hashMap;
                    this.f47162b = z ? ((SuggestionSpan[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), SuggestionSpan.class)).length : 0;
                    break;
                }
                break;
            default:
                if (!this.f47163c && charSequence != null && ((be6) this.f47164d).f5067O != null) {
                    this.f47162b = be6.m2211t(charSequence.toString()).length();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f47161a) {
            case 1:
                a91 a91Var = (a91) this.f47164d;
                v81 v81Var = a91Var.f814f;
                if (!v81Var.getEditText().f90643h) {
                    if (a91Var.f792Q == null) {
                        w81 w81Var = new w81(a91Var, a91Var.getContext(), a91Var.f840y, LaunchActivity.m20503Q(), new r13(), (byte) 0);
                        a91Var.f792Q = w81Var;
                        a91Var.f805a0 = new bk0(a91Var.f796S, w81Var, 0, false);
                        a91Var.f792Q.m25207p(new avf(a91Var, (byte) 13));
                        pj0 pj0Var = a91Var.f821k0;
                        if (pj0Var != null) {
                            w81 w81Var2 = a91Var.f792Q;
                            nj0 mo23031c = pj0Var.mo23031c(w81Var2, null, false);
                            mo23031c.m17690q(qfg.m24743i(a91Var.f804a));
                            w81Var2.setBackgroundDrawable(mo23031c);
                        }
                        a91Var.f806b.addView(a91Var.f792Q, zch.m33989e(-1, -1, 83));
                        a91Var.mo363w();
                    }
                    if (a91Var.f792Q.getAdapter() != null) {
                        iz6 adapter = a91Var.f792Q.getAdapter();
                        ra7.m25539w1(a91Var.f807b0).m25713b2(Long.valueOf(a91Var.f840y));
                        kjb m25636O0 = ra7.m25539w1(a91Var.f807b0).m25636O0(Long.valueOf(-a91Var.f840y));
                        adapter.getClass();
                        adapter.f31769p0 = m25636O0;
                        a91Var.f792Q.getAdapter().m12225U(charSequence, v81Var.getEditText().getSelectionStart(), null, false, false);
                        break;
                    }
                }
                break;
            case 3:
                if (!this.f47163c) {
                    boolean z = charSequence instanceof Spannable;
                    int length = z ? ((SuggestionSpan[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), SuggestionSpan.class)).length : 0;
                    HashMap hashMap = (HashMap) this.f47164d;
                    if (hashMap != null) {
                        if ((length > 0 || this.f47162b > 0) && i == 0 && i2 == i3) {
                            this.f47163c = true;
                            if (z) {
                                Spannable spannable = (Spannable) charSequence;
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (spannable.getSpanStart(entry.getKey()) == -1) {
                                        spannable.setSpan(entry.getKey(), ((Integer) ((Pair) entry.getValue()).first).intValue(), ((Integer) ((Pair) entry.getValue()).second).intValue(), 33);
                                    }
                                }
                            }
                            this.f47163c = false;
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ C1095nj(ViewGroup viewGroup, byte b) {
        this.f47161a = b;
        this.f47164d = viewGroup;
    }

    public /* synthetic */ C1095nj() {
        this.f47161a = (byte) 3;
    }

    public C1095nj(int i, C1022lk c1022lk) {
        this.f47161a = (byte) 0;
        this.f47162b = i;
        this.f47164d = c1022lk;
    }

    /* renamed from: a */
    private final void m17678a(Editable editable) {
    }

    /* renamed from: b */
    private final void m17679b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m17680c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m17681d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m17682e(int i, int i2, int i3, CharSequence charSequence) {
    }
}
