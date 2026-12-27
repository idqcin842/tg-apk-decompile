package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fj9 implements dd9 {

    /* renamed from: a */
    public final /* synthetic */ kj9 f18849a;

    public fj9(kj9 kj9Var) {
        this.f18849a = kj9Var;
    }

    @Override // p000.dd9
    /* renamed from: D0 */
    public final boolean mo5515D0(ed9 ed9Var) {
        sh0 sh0Var;
        kj9 kj9Var = this.f18849a;
        hj9 hj9Var = kj9Var.f36981E;
        if (hj9Var == null || (sh0Var = kj9Var.f37013y) == null) {
            return false;
        }
        return ((ye9) hj9Var).f86925a.m17568b4(sh0Var, false);
    }

    @Override // p000.dd9
    /* renamed from: E0 */
    public final void mo5516E0() {
        sh0 sh0Var;
        kj9 kj9Var = this.f18849a;
        hj9 hj9Var = kj9Var.f36981E;
        if (hj9Var == null || (sh0Var = kj9Var.f37013y) == null) {
            return;
        }
        ((ye9) hj9Var).f86925a.m17568b4(sh0Var, true);
    }

    @Override // p000.dd9
    /* renamed from: I */
    public final void mo5517I(ed9 ed9Var, int i, int i2) {
        hj9 hj9Var;
        jib textSelectionHelper;
        kj9 kj9Var = this.f18849a;
        if (kj9Var.f36983G || i == i2 || (hj9Var = kj9Var.f36981E) == null || (textSelectionHelper = ((ye9) hj9Var).f86925a.getTextSelectionHelper()) == null) {
            return;
        }
        kj9Var.post(new gw0(this, ed9Var, i2, textSelectionHelper, i, (byte) 6));
    }

    @Override // p000.dd9
    /* renamed from: L1 */
    public final void mo5518L1(Editable editable) {
        sh0 sh0Var;
        kj9 kj9Var = this.f18849a;
        if (kj9Var.f37013y != null) {
            kj9Var.m14163D(editable);
            kj9Var.m14169K();
            kj9.m14145b(kj9Var.f37013y.f66687b, editable);
            kj9Var.m14161B();
            kj9Var.m14165G();
            int i = 0;
            if (kj9Var.m14176m() && !kj9Var.m14174i()) {
                ((TL_iv.pageBlockBlockquote) kj9Var.f37013y.f66687b).collapsed = false;
            }
            kj9Var.m14166H();
            hj9 hj9Var = kj9Var.f36981E;
            if (hj9Var != null) {
                of9 of9Var = ((ye9) hj9Var).f86925a;
                ce9 ce9Var = of9Var.f48813S3;
                if (ce9Var != null) {
                    ce9Var.m4007g();
                }
                of9Var.f48839q3.onContentChanged();
            }
            hj9 hj9Var2 = kj9Var.f36981E;
            if (hj9Var2 != null) {
                ((ye9) hj9Var2).f86925a.f48839q3.mo15613l(kj9Var, kj9.m14144E(editable.toString()));
            }
            String obj = editable.toString();
            sh0 sh0Var2 = kj9Var.f37013y;
            if (sh0Var2 != null && obj != null && sh0Var2.f66688c == 0 && (sh0Var2.f66687b instanceof TL_iv.pageBlockParagraph) && obj.equals("> ")) {
                i = 6;
            }
            if (i == 0 || kj9Var.f36981E == null) {
                jj9 m14153r = kj9.m14153r(kj9Var.f37013y, editable.toString());
                if (m14153r != null && kj9Var.f36981E != null) {
                    kj9Var.post(new l48(this, kj9Var.f37013y, m14153r, (byte) 27));
                }
            } else {
                kj9Var.post(new w74((Object) this, (Object) kj9Var.f37013y, i, (byte) 14));
            }
            if (kj9Var.f36999W || ((sh0Var = kj9Var.f37013y) != null && (sh0Var.f66687b instanceof TL_iv.pageBlockPullquote))) {
                kj9Var.invalidate();
            }
        }
    }

    @Override // p000.dd9
    /* renamed from: Q */
    public final boolean mo5519Q(ed9 ed9Var) {
        sh0 sh0Var;
        ClipData primaryClip;
        int indexOf;
        kj9 kj9Var = this.f18849a;
        hj9 hj9Var = kj9Var.f36981E;
        if (hj9Var != null && (sh0Var = kj9Var.f37013y) != null) {
            of9 of9Var = ((ye9) hj9Var).f86925a;
            ClipboardManager clipboardManager = (ClipboardManager) of9Var.getContext().getSystemService("clipboard");
            if (clipboardManager != null && clipboardManager.hasPrimaryClip() && (primaryClip = clipboardManager.getPrimaryClip()) != null && primaryClip.getItemCount() != 0 && primaryClip.getDescription() != null && primaryClip.getDescription().hasMimeType("text/html")) {
                try {
                    String htmlText = primaryClip.getItemAt(0).getHtmlText();
                    if (!TextUtils.isEmpty(htmlText)) {
                        HashMap hashMap = new HashMap();
                        try {
                            ArrayList m17506E4 = of9Var.m17506E4(vf9.m27542z(htmlText, hashMap));
                            if (!m17506E4.isEmpty() && ((m17506E4.size() != 1 || !of9.m17469I3((sh0) m17506E4.get(0))) && (indexOf = of9Var.f48847u3.indexOf(sh0Var)) >= 0)) {
                                int max = Math.max(0, Math.min(ed9Var.getSelectionStart(), ed9Var.getSelectionEnd()));
                                boolean m17543S4 = of9Var.m17543S4(indexOf, indexOf, max, Math.max(max, Math.max(ed9Var.getSelectionStart(), ed9Var.getSelectionEnd())), m17506E4);
                                if (m17543S4 && !hashMap.isEmpty()) {
                                    of9Var.f48849v3.putAll(hashMap);
                                }
                                return m17543S4;
                            }
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        return false;
    }

    @Override // p000.dd9
    /* renamed from: W1 */
    public final void mo5520W1(ed9 ed9Var) {
        int length;
        Spanned spanned;
        boolean z;
        boolean z2;
        byte b;
        int i;
        ed9 editText;
        Editable text;
        kj9 kj9Var = this.f18849a;
        if (kj9Var.f36981E == null || kj9Var.f37013y == null) {
            return;
        }
        String obj = ed9Var.getText().toString();
        ((ye9) kj9Var.f36981E).f86925a.f48839q3.mo15613l(kj9Var, null);
        String m14144E = kj9.m14144E(obj);
        byte b2 = 0;
        if (m14144E != null) {
            ArrayList m15492a = mc9.m15492a(m14144E);
            if (!m15492a.isEmpty()) {
                kj9Var.m14162C((mc9) m15492a.get(0));
                return;
            }
        }
        int m14151p = kj9.m14151p(ed9Var.getText().toString());
        if (m14151p != 0) {
            ((ye9) kj9Var.f36981E).m31550c(kj9Var.f37013y, m14151p);
            return;
        }
        jj9 m14152q = kj9.m14152q(kj9Var.f37013y, ed9Var.getText().toString());
        if (m14152q != null) {
            ((ye9) kj9Var.f36981E).m31551d(kj9Var.f37013y, m14152q.f34333a, m14152q.f34334b, m14152q.f34335c, m14152q.f34336d, m14152q.f34337e);
            return;
        }
        if ((kj9Var.f37013y.f66687b instanceof TL_iv.pageBlockPullquote) && kj9Var.f37006f.length() > 0) {
            kj9Var.m14173f();
            return;
        }
        hj9 hj9Var = kj9Var.f36981E;
        sh0 sh0Var = kj9Var.f37013y;
        of9 of9Var = ((ye9) hj9Var).f86925a;
        ArrayList arrayList = of9Var.f48856y4;
        p5c p5cVar = of9Var.f72326h3;
        ArrayList arrayList2 = of9Var.f48847u3;
        int indexOf = arrayList2.indexOf(sh0Var);
        if (indexOf >= 0) {
            ce9 ce9Var = of9Var.f48813S3;
            if (ce9Var != null) {
                ce9Var.m4005d();
            }
            View m26376J1 = of9Var.m26376J1(sh0Var);
            boolean z3 = m26376J1 instanceof kj9;
            if (z3) {
                ed9 editText2 = ((kj9) m26376J1).getEditText();
                Spanned text2 = editText2.getText();
                length = editText2.getSelectionEnd();
                spanned = text2;
            } else {
                SpannableStringBuilder m14159z = kj9.m14159z(sh0Var.f66687b);
                length = m14159z.length();
                spanned = m14159z;
            }
            if (length < 0 || length > spanned.length()) {
                length = spanned.length();
            }
            if (spanned.length() == 0) {
                if (!sh0Var.f66696k.isEmpty()) {
                    ArrayList arrayList3 = sh0Var.f66696k;
                    arrayList3.remove(arrayList3.size() - 1);
                    of9Var.m17497A4();
                    p5cVar.mo21494O(false);
                    ce9 ce9Var2 = of9Var.f48813S3;
                    if (ce9Var2 != null) {
                        ce9Var2.m4008h();
                    }
                    of9Var.post(new je9(of9Var, sh0Var, (byte) 27));
                    return;
                }
                if (sh0Var.f66688c > 0) {
                    of9Var.m17635w2(indexOf);
                    of9Var.m17497A4();
                    p5cVar.mo21494O(false);
                    ce9 ce9Var3 = of9Var.f48813S3;
                    if (ce9Var3 != null) {
                        ce9Var3.m4008h();
                    }
                    of9Var.post(new je9(of9Var, sh0Var, (byte) 28));
                    return;
                }
            }
            CharSequence subSequence = spanned.subSequence(0, length);
            CharSequence subSequence2 = spanned.subSequence(length, spanned.length());
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            ArrayList arrayList4 = sh0Var.f66696k;
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                long m17427a = oc9.m17427a();
                TL_iv.RichText richText = ((TL_iv.pageBlockBlockquote) sh0Var.f66687b).caption;
                if (richText == null || (richText instanceof TL_iv.textEmpty)) {
                    z = true;
                } else {
                    z = true;
                    of9Var.f48849v3.put(Long.valueOf(m17427a), richText);
                }
                arrayList4.add(Long.valueOf(m17427a));
                pageBlock = new TL_iv.pageBlockParagraph();
                sh0Var.f66687b = pageBlock;
                z2 = z;
            } else {
                z = true;
                z2 = false;
            }
            kj9.m14145b(pageBlock, subSequence);
            TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
            kj9.m14145b(pageblockparagraph, subSequence2);
            int i2 = sh0Var.f66689d;
            if (i2 > 0) {
                i2++;
            }
            sh0 sh0Var2 = new sh0(pageblockparagraph, sh0Var.f66688c, i2);
            sh0Var2.f66690e = sh0Var.f66690e;
            sh0Var2.f66696k.addAll(arrayList4);
            int i3 = indexOf + 1;
            arrayList2.add(i3, sh0Var2);
            of9Var.m17497A4();
            if (z2) {
                p5cVar.mo21494O(false);
                ce9 ce9Var4 = of9Var.f48813S3;
                if (ce9Var4 != null) {
                    ce9Var4.m4008h();
                }
                of9Var.post(new je9(of9Var, sh0Var2, (byte) 29));
                return;
            }
            if (z3 && (text = (editText = ((kj9) m26376J1).getEditText()).getText()) != null && length >= 0 && length < text.length()) {
                editText.f15248j2 = z;
                text.delete(length, text.length());
                editText.f15248j2 = false;
            }
            p5cVar.m21499T();
            of9Var.m17640x4(i3);
            int indexOf2 = arrayList.indexOf(sh0Var2);
            if (indexOf2 < 0) {
                p5cVar.mo2207f();
            } else {
                r49 itemAnimator = of9Var.getItemAnimator();
                of9Var.setItemAnimator(null);
                p5cVar.mo6829i(indexOf2);
                if (sh0Var.f66689d <= 0 || (i = indexOf2 + 1) >= arrayList.size()) {
                    b = 1;
                } else {
                    b = 1;
                    p5cVar.mo6831m(i, (arrayList.size() - indexOf2) - 1);
                }
                of9Var.post(new ke9(of9Var, itemAnimator, b));
            }
            ce9 ce9Var5 = of9Var.f48813S3;
            if (ce9Var5 != null) {
                ce9Var5.m4008h();
            }
            of9Var.post(new te9(of9Var, sh0Var2, b2));
        }
    }

    @Override // p000.dd9
    /* renamed from: a */
    public final void mo5521a(ed9 ed9Var) {
        hj9 hj9Var = this.f18849a.f36981E;
        if (hj9Var != null) {
            of9 of9Var = ((ye9) hj9Var).f86925a;
            of9Var.m17618p4(ed9Var);
            of9Var.f48839q3.mo15604J0(ed9Var, true);
        }
    }

    @Override // p000.dd9
    /* renamed from: d2 */
    public final boolean mo5522d2(boolean z) {
        sh0 sh0Var;
        kj9 kj9Var = this.f18849a;
        hj9 hj9Var = kj9Var.f36981E;
        if (hj9Var == null || (sh0Var = kj9Var.f37013y) == null) {
            return false;
        }
        return ((ye9) hj9Var).f86925a.m17572c4(sh0Var, z);
    }

    @Override // p000.dd9
    /* renamed from: h */
    public final boolean mo5523h() {
        kj9 kj9Var = this.f18849a;
        hj9 hj9Var = kj9Var.f36981E;
        if (hj9Var == null || kj9Var.f37013y == null) {
            return false;
        }
        return ((ye9) hj9Var).f86925a.m17573c5();
    }

    @Override // p000.dd9
    /* renamed from: j1 */
    public final void mo5524j1(CharSequence charSequence) {
        hj9 hj9Var = this.f18849a.f36981E;
        if (hj9Var != null) {
            ye9 ye9Var = (ye9) hj9Var;
            if (charSequence == null || charSequence.length() <= 0) {
                return;
            }
            ye9Var.f86925a.m17500B4(charSequence.toString());
        }
    }

    @Override // p000.dd9
    /* renamed from: u */
    public final void mo5525u(int i, int i2) {
        ce9 ce9Var;
        kj9 kj9Var = this.f18849a;
        hj9 hj9Var = kj9Var.f36981E;
        if (hj9Var == null || kj9Var.f37013y == null || (ce9Var = ((ye9) hj9Var).f86925a.f48813S3) == null) {
            return;
        }
        ce9Var.m4006f(i, i2);
    }
}
