package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fj9 implements dd9 {
    public final /* synthetic */ kj9 a;

    public fj9(kj9 kj9Var) {
        this.a = kj9Var;
    }

    @Override // defpackage.dd9
    public final boolean D0(ed9 ed9Var) {
        sh0 sh0Var;
        kj9 kj9Var = this.a;
        hj9 hj9Var = kj9Var.E;
        if (hj9Var == null || (sh0Var = kj9Var.y) == null) {
            return false;
        }
        return ((ye9) hj9Var).a.b4(sh0Var, false);
    }

    @Override // defpackage.dd9
    public final void E0() {
        sh0 sh0Var;
        kj9 kj9Var = this.a;
        hj9 hj9Var = kj9Var.E;
        if (hj9Var == null || (sh0Var = kj9Var.y) == null) {
            return;
        }
        ((ye9) hj9Var).a.b4(sh0Var, true);
    }

    @Override // defpackage.dd9
    public final void I(ed9 ed9Var, int i, int i2) {
        hj9 hj9Var;
        jib textSelectionHelper;
        kj9 kj9Var = this.a;
        if (kj9Var.G || i == i2 || (hj9Var = kj9Var.E) == null || (textSelectionHelper = ((ye9) hj9Var).a.getTextSelectionHelper()) == null) {
            return;
        }
        kj9Var.post(new gw0(this, ed9Var, i2, textSelectionHelper, i, (byte) 6));
    }

    @Override // defpackage.dd9
    public final void L1(Editable editable) {
        sh0 sh0Var;
        kj9 kj9Var = this.a;
        if (kj9Var.y != null) {
            kj9Var.D(editable);
            kj9Var.K();
            kj9.b(kj9Var.y.b, editable);
            kj9Var.B();
            kj9Var.G();
            int i = 0;
            if (kj9Var.m() && !kj9Var.i()) {
                ((TL_iv.pageBlockBlockquote) kj9Var.y.b).collapsed = false;
            }
            kj9Var.H();
            hj9 hj9Var = kj9Var.E;
            if (hj9Var != null) {
                of9 of9Var = ((ye9) hj9Var).a;
                ce9 ce9Var = of9Var.S3;
                if (ce9Var != null) {
                    ce9Var.g();
                }
                of9Var.q3.onContentChanged();
            }
            hj9 hj9Var2 = kj9Var.E;
            if (hj9Var2 != null) {
                ((ye9) hj9Var2).a.q3.l(kj9Var, kj9.E(editable.toString()));
            }
            String obj = editable.toString();
            sh0 sh0Var2 = kj9Var.y;
            if (sh0Var2 != null && obj != null && sh0Var2.c == 0 && (sh0Var2.b instanceof TL_iv.pageBlockParagraph) && obj.equals("> ")) {
                i = 6;
            }
            if (i == 0 || kj9Var.E == null) {
                jj9 r = kj9.r(kj9Var.y, editable.toString());
                if (r != null && kj9Var.E != null) {
                    kj9Var.post(new l48(this, kj9Var.y, r, (byte) 27));
                }
            } else {
                kj9Var.post(new w74((Object) this, (Object) kj9Var.y, i, (byte) 14));
            }
            if (kj9Var.W || ((sh0Var = kj9Var.y) != null && (sh0Var.b instanceof TL_iv.pageBlockPullquote))) {
                kj9Var.invalidate();
            }
        }
    }

    @Override // defpackage.dd9
    public final boolean Q(ed9 ed9Var) {
        sh0 sh0Var;
        ClipData primaryClip;
        int indexOf;
        kj9 kj9Var = this.a;
        hj9 hj9Var = kj9Var.E;
        if (hj9Var != null && (sh0Var = kj9Var.y) != null) {
            of9 of9Var = ((ye9) hj9Var).a;
            ClipboardManager clipboardManager = (ClipboardManager) of9Var.getContext().getSystemService("clipboard");
            if (clipboardManager != null && clipboardManager.hasPrimaryClip() && (primaryClip = clipboardManager.getPrimaryClip()) != null && primaryClip.getItemCount() != 0 && primaryClip.getDescription() != null && primaryClip.getDescription().hasMimeType("text/html")) {
                try {
                    String htmlText = primaryClip.getItemAt(0).getHtmlText();
                    if (!TextUtils.isEmpty(htmlText)) {
                        HashMap hashMap = new HashMap();
                        try {
                            ArrayList E4 = of9Var.E4(vf9.z(htmlText, hashMap));
                            if (!E4.isEmpty() && ((E4.size() != 1 || !of9.I3((sh0) E4.get(0))) && (indexOf = of9Var.u3.indexOf(sh0Var)) >= 0)) {
                                int max = Math.max(0, Math.min(ed9Var.getSelectionStart(), ed9Var.getSelectionEnd()));
                                boolean S4 = of9Var.S4(indexOf, indexOf, max, Math.max(max, Math.max(ed9Var.getSelectionStart(), ed9Var.getSelectionEnd())), E4);
                                if (S4 && !hashMap.isEmpty()) {
                                    of9Var.v3.putAll(hashMap);
                                }
                                return S4;
                            }
                        } catch (Exception e) {
                            f84.g(e);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.dd9
    public final void W1(ed9 ed9Var) {
        int length;
        Spanned spanned;
        boolean z;
        boolean z2;
        byte b;
        int i;
        ed9 editText;
        Editable text;
        kj9 kj9Var = this.a;
        if (kj9Var.E == null || kj9Var.y == null) {
            return;
        }
        String obj = ed9Var.getText().toString();
        ((ye9) kj9Var.E).a.q3.l(kj9Var, null);
        String E = kj9.E(obj);
        byte b2 = 0;
        if (E != null) {
            ArrayList a = mc9.a(E);
            if (!a.isEmpty()) {
                kj9Var.C((mc9) a.get(0));
                return;
            }
        }
        int p = kj9.p(ed9Var.getText().toString());
        if (p != 0) {
            ((ye9) kj9Var.E).c(kj9Var.y, p);
            return;
        }
        jj9 q = kj9.q(kj9Var.y, ed9Var.getText().toString());
        if (q != null) {
            ((ye9) kj9Var.E).d(kj9Var.y, q.a, q.b, q.c, q.d, q.e);
            return;
        }
        if ((kj9Var.y.b instanceof TL_iv.pageBlockPullquote) && kj9Var.f.length() > 0) {
            kj9Var.f();
            return;
        }
        hj9 hj9Var = kj9Var.E;
        sh0 sh0Var = kj9Var.y;
        of9 of9Var = ((ye9) hj9Var).a;
        ArrayList arrayList = of9Var.y4;
        p5c p5cVar = of9Var.h3;
        ArrayList arrayList2 = of9Var.u3;
        int indexOf = arrayList2.indexOf(sh0Var);
        if (indexOf >= 0) {
            ce9 ce9Var = of9Var.S3;
            if (ce9Var != null) {
                ce9Var.d();
            }
            View J1 = of9Var.J1(sh0Var);
            boolean z3 = J1 instanceof kj9;
            if (z3) {
                ed9 editText2 = ((kj9) J1).getEditText();
                Spanned text2 = editText2.getText();
                length = editText2.getSelectionEnd();
                spanned = text2;
            } else {
                SpannableStringBuilder z4 = kj9.z(sh0Var.b);
                length = z4.length();
                spanned = z4;
            }
            if (length < 0 || length > spanned.length()) {
                length = spanned.length();
            }
            if (spanned.length() == 0) {
                if (!sh0Var.k.isEmpty()) {
                    ArrayList arrayList3 = sh0Var.k;
                    arrayList3.remove(arrayList3.size() - 1);
                    of9Var.A4();
                    p5cVar.O(false);
                    ce9 ce9Var2 = of9Var.S3;
                    if (ce9Var2 != null) {
                        ce9Var2.h();
                    }
                    of9Var.post(new je9(of9Var, sh0Var, (byte) 27));
                    return;
                }
                if (sh0Var.c > 0) {
                    of9Var.w2(indexOf);
                    of9Var.A4();
                    p5cVar.O(false);
                    ce9 ce9Var3 = of9Var.S3;
                    if (ce9Var3 != null) {
                        ce9Var3.h();
                    }
                    of9Var.post(new je9(of9Var, sh0Var, (byte) 28));
                    return;
                }
            }
            CharSequence subSequence = spanned.subSequence(0, length);
            CharSequence subSequence2 = spanned.subSequence(length, spanned.length());
            TL_iv.PageBlock pageBlock = sh0Var.b;
            ArrayList arrayList4 = sh0Var.k;
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                long a2 = oc9.a();
                TL_iv.RichText richText = ((TL_iv.pageBlockBlockquote) sh0Var.b).caption;
                if (richText == null || (richText instanceof TL_iv.textEmpty)) {
                    z = true;
                } else {
                    z = true;
                    of9Var.v3.put(Long.valueOf(a2), richText);
                }
                arrayList4.add(Long.valueOf(a2));
                pageBlock = new TL_iv.pageBlockParagraph();
                sh0Var.b = pageBlock;
                z2 = z;
            } else {
                z = true;
                z2 = false;
            }
            kj9.b(pageBlock, subSequence);
            TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
            kj9.b(pageblockparagraph, subSequence2);
            int i2 = sh0Var.d;
            if (i2 > 0) {
                i2++;
            }
            sh0 sh0Var2 = new sh0(pageblockparagraph, sh0Var.c, i2);
            sh0Var2.e = sh0Var.e;
            sh0Var2.k.addAll(arrayList4);
            int i3 = indexOf + 1;
            arrayList2.add(i3, sh0Var2);
            of9Var.A4();
            if (z2) {
                p5cVar.O(false);
                ce9 ce9Var4 = of9Var.S3;
                if (ce9Var4 != null) {
                    ce9Var4.h();
                }
                of9Var.post(new je9(of9Var, sh0Var2, (byte) 29));
                return;
            }
            if (z3 && (text = (editText = ((kj9) J1).getEditText()).getText()) != null && length >= 0 && length < text.length()) {
                editText.j2 = z;
                text.delete(length, text.length());
                editText.j2 = false;
            }
            p5cVar.T();
            of9Var.x4(i3);
            int indexOf2 = arrayList.indexOf(sh0Var2);
            if (indexOf2 < 0) {
                p5cVar.f();
            } else {
                r49 itemAnimator = of9Var.getItemAnimator();
                of9Var.setItemAnimator(null);
                p5cVar.i(indexOf2);
                if (sh0Var.d <= 0 || (i = indexOf2 + 1) >= arrayList.size()) {
                    b = 1;
                } else {
                    b = 1;
                    p5cVar.m(i, (arrayList.size() - indexOf2) - 1);
                }
                of9Var.post(new ke9(of9Var, itemAnimator, b));
            }
            ce9 ce9Var5 = of9Var.S3;
            if (ce9Var5 != null) {
                ce9Var5.h();
            }
            of9Var.post(new te9(of9Var, sh0Var2, b2));
        }
    }

    @Override // defpackage.dd9
    public final void a(ed9 ed9Var) {
        hj9 hj9Var = this.a.E;
        if (hj9Var != null) {
            of9 of9Var = ((ye9) hj9Var).a;
            of9Var.p4(ed9Var);
            of9Var.q3.J0(ed9Var, true);
        }
    }

    @Override // defpackage.dd9
    public final boolean d2(boolean z) {
        sh0 sh0Var;
        kj9 kj9Var = this.a;
        hj9 hj9Var = kj9Var.E;
        if (hj9Var == null || (sh0Var = kj9Var.y) == null) {
            return false;
        }
        return ((ye9) hj9Var).a.c4(sh0Var, z);
    }

    @Override // defpackage.dd9
    public final boolean h() {
        kj9 kj9Var = this.a;
        hj9 hj9Var = kj9Var.E;
        if (hj9Var == null || kj9Var.y == null) {
            return false;
        }
        return ((ye9) hj9Var).a.c5();
    }

    @Override // defpackage.dd9
    public final void j1(CharSequence charSequence) {
        hj9 hj9Var = this.a.E;
        if (hj9Var != null) {
            ye9 ye9Var = (ye9) hj9Var;
            if (charSequence == null || charSequence.length() <= 0) {
                return;
            }
            ye9Var.a.B4(charSequence.toString());
        }
    }

    @Override // defpackage.dd9
    public final void u(int i, int i2) {
        ce9 ce9Var;
        kj9 kj9Var = this.a;
        hj9 hj9Var = kj9Var.E;
        if (hj9Var == null || kj9Var.y == null || (ce9Var = ((ye9) hj9Var).a.S3) == null) {
            return;
        }
        ce9Var.f(i, i2);
    }
}
