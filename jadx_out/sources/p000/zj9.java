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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zj9 implements zd9 {

    /* renamed from: a */
    public final /* synthetic */ ek9 f93537a;

    public zj9(ek9 ek9Var) {
        this.f93537a = ek9Var;
    }

    @Override // p000.zd9
    /* renamed from: D */
    public final void mo892D(ae9 ae9Var, int i, int i2) {
        bk9 bk9Var;
        y5e textSelectionHelper;
        ek9 ek9Var = this.f93537a;
        if (ek9Var.f15679J || i == i2 || (bk9Var = ek9Var.f15677H) == null || (textSelectionHelper = ((tf9) bk9Var).f72165a.getTextSelectionHelper()) == null) {
            return;
        }
        ek9Var.post(new ww0((Object) this, (Object) ae9Var, i2, (Object) textSelectionHelper, i, (byte) 6));
    }

    @Override // p000.zd9
    /* renamed from: J1 */
    public final void mo893J1(Editable editable) {
        si0 si0Var;
        ek9 ek9Var = this.f93537a;
        if (ek9Var.f15709y != null) {
            ek9Var.m6138D(editable);
            ek9Var.m6144K();
            ek9.m6120b(ek9Var.f15709y.f69504b, editable);
            ek9Var.m6136B();
            ek9Var.m6140G();
            int i = 0;
            if (ek9Var.m6151m() && !ek9Var.m6149j()) {
                ((TL_iv.pageBlockBlockquote) ek9Var.f15709y.f69504b).collapsed = false;
            }
            ek9Var.m6141H();
            bk9 bk9Var = ek9Var.f15677H;
            if (bk9Var != null) {
                jg9 jg9Var = ((tf9) bk9Var).f72165a;
                xe9 xe9Var = jg9Var.f34117U3;
                if (xe9Var != null) {
                    xe9Var.m31914g();
                }
                jg9Var.f34143s3.onContentChanged();
            }
            bk9 bk9Var2 = ek9Var.f15677H;
            if (bk9Var2 != null) {
                ((tf9) bk9Var2).f72165a.f34143s3.mo10641f(ek9Var, ek9.m6119E(editable.toString()));
            }
            String obj = editable.toString();
            si0 si0Var2 = ek9Var.f15709y;
            if (si0Var2 != null && obj != null && si0Var2.f69505c == 0 && (si0Var2.f69504b instanceof TL_iv.pageBlockParagraph) && obj.equals("> ")) {
                i = 6;
            }
            if (i == 0 || ek9Var.f15677H == null) {
                dk9 m6128r = ek9.m6128r(ek9Var.f15709y, editable.toString());
                if (m6128r != null && ek9Var.f15677H != null) {
                    ek9Var.post(new i89((Object) this, (Object) ek9Var.f15709y, (Object) m6128r, (byte) 7));
                }
            } else {
                ek9Var.post(new m94((Object) this, (Object) ek9Var.f15709y, i, (byte) 14));
            }
            if (ek9Var.f15698c0 || ((si0Var = ek9Var.f15709y) != null && (si0Var.f69504b instanceof TL_iv.pageBlockPullquote))) {
                ek9Var.invalidate();
            }
        }
    }

    @Override // p000.zd9
    /* renamed from: M */
    public final boolean mo894M(ae9 ae9Var) {
        si0 si0Var;
        ClipData primaryClip;
        int indexOf;
        ek9 ek9Var = this.f93537a;
        bk9 bk9Var = ek9Var.f15677H;
        if (bk9Var != null && (si0Var = ek9Var.f15709y) != null) {
            jg9 jg9Var = ((tf9) bk9Var).f72165a;
            ClipboardManager clipboardManager = (ClipboardManager) jg9Var.getContext().getSystemService("clipboard");
            if (clipboardManager != null && clipboardManager.hasPrimaryClip() && (primaryClip = clipboardManager.getPrimaryClip()) != null && primaryClip.getItemCount() != 0 && primaryClip.getDescription() != null && primaryClip.getDescription().hasMimeType("text/html")) {
                try {
                    String htmlText = primaryClip.getItemAt(0).getHtmlText();
                    if (!TextUtils.isEmpty(htmlText)) {
                        HashMap hashMap = new HashMap();
                        try {
                            ArrayList m13192G4 = jg9Var.m13192G4(qg9.m24794z(htmlText, hashMap));
                            if (!m13192G4.isEmpty() && ((m13192G4.size() != 1 || !jg9.m13153K3((si0) m13192G4.get(0))) && (indexOf = jg9Var.f34151w3.indexOf(si0Var)) >= 0)) {
                                int max = Math.max(0, Math.min(ae9Var.getSelectionStart(), ae9Var.getSelectionEnd()));
                                boolean m13223U4 = jg9Var.m13223U4(indexOf, indexOf, max, Math.max(max, Math.max(ae9Var.getSelectionStart(), ae9Var.getSelectionEnd())), m13192G4);
                                if (m13223U4 && !hashMap.isEmpty()) {
                                    jg9Var.f34153x3.putAll(hashMap);
                                }
                                return m13223U4;
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        return false;
    }

    @Override // p000.zd9
    /* renamed from: W1 */
    public final void mo895W1(ae9 ae9Var) {
        int length;
        Spanned spanned;
        boolean z;
        boolean z2;
        byte b;
        int i;
        ae9 editText;
        Editable text;
        ek9 ek9Var = this.f93537a;
        if (ek9Var.f15677H == null || ek9Var.f15709y == null) {
            return;
        }
        String obj = ae9Var.getText().toString();
        ((tf9) ek9Var.f15677H).f72165a.f34143s3.mo10641f(ek9Var, null);
        String m6119E = ek9.m6119E(obj);
        if (m6119E != null) {
            ArrayList m11755a = id9.m11755a(m6119E);
            if (!m11755a.isEmpty()) {
                ek9Var.m6137C((id9) m11755a.get(0));
                return;
            }
        }
        int m6126p = ek9.m6126p(ae9Var.getText().toString());
        if (m6126p != 0) {
            ((tf9) ek9Var.f15677H).m27806c(ek9Var.f15709y, m6126p);
            return;
        }
        dk9 m6127q = ek9.m6127q(ek9Var.f15709y, ae9Var.getText().toString());
        if (m6127q != null) {
            ((tf9) ek9Var.f15677H).m27807d(ek9Var.f15709y, m6127q.f12412a, m6127q.f12413b, m6127q.f12414c, m6127q.f12415d, m6127q.f12416e);
            return;
        }
        if ((ek9Var.f15709y.f69504b instanceof TL_iv.pageBlockPullquote) && ek9Var.f15702f.length() > 0) {
            ek9Var.m6148f();
            return;
        }
        bk9 bk9Var = ek9Var.f15677H;
        si0 si0Var = ek9Var.f15709y;
        jg9 jg9Var = ((tf9) bk9Var).f72165a;
        ArrayList arrayList = jg9Var.f34095A4;
        dte dteVar = jg9Var.f31238j3;
        ArrayList arrayList2 = jg9Var.f34151w3;
        int indexOf = arrayList2.indexOf(si0Var);
        if (indexOf >= 0) {
            xe9 xe9Var = jg9Var.f34117U3;
            if (xe9Var != null) {
                xe9Var.m31912d();
            }
            View m12070L1 = jg9Var.m12070L1(si0Var);
            boolean z3 = m12070L1 instanceof ek9;
            if (z3) {
                ae9 editText2 = ((ek9) m12070L1).getEditText();
                Spanned text2 = editText2.getText();
                length = editText2.getSelectionEnd();
                spanned = text2;
            } else {
                SpannableStringBuilder m6134z = ek9.m6134z(si0Var.f69504b);
                length = m6134z.length();
                spanned = m6134z;
            }
            if (length < 0 || length > spanned.length()) {
                length = spanned.length();
            }
            if (spanned.length() == 0) {
                if (!si0Var.f69513k.isEmpty()) {
                    ArrayList arrayList3 = si0Var.f69513k;
                    arrayList3.remove(arrayList3.size() - 1);
                    jg9Var.m13183C4();
                    dteVar.mo5498O(false);
                    xe9 xe9Var2 = jg9Var.f34117U3;
                    if (xe9Var2 != null) {
                        xe9Var2.m31915h();
                    }
                    jg9Var.post(new ef9(jg9Var, si0Var, (byte) 27));
                    return;
                }
                if (si0Var.f69505c > 0) {
                    jg9Var.m13315y2(indexOf);
                    jg9Var.m13183C4();
                    dteVar.mo5498O(false);
                    xe9 xe9Var3 = jg9Var.f34117U3;
                    if (xe9Var3 != null) {
                        xe9Var3.m31915h();
                    }
                    jg9Var.post(new ef9(jg9Var, si0Var, (byte) 28));
                    return;
                }
            }
            CharSequence subSequence = spanned.subSequence(0, length);
            CharSequence subSequence2 = spanned.subSequence(length, spanned.length());
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            ArrayList arrayList4 = si0Var.f69513k;
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                long m14376a = kd9.m14376a();
                TL_iv.RichText richText = ((TL_iv.pageBlockBlockquote) si0Var.f69504b).caption;
                if (richText == null || (richText instanceof TL_iv.textEmpty)) {
                    z = true;
                } else {
                    z = true;
                    jg9Var.f34153x3.put(Long.valueOf(m14376a), richText);
                }
                arrayList4.add(Long.valueOf(m14376a));
                pageBlock = new TL_iv.pageBlockParagraph();
                si0Var.f69504b = pageBlock;
                z2 = z;
            } else {
                z = true;
                z2 = false;
            }
            ek9.m6120b(pageBlock, subSequence);
            TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
            ek9.m6120b(pageblockparagraph, subSequence2);
            int i2 = si0Var.f69506d;
            if (i2 > 0) {
                i2++;
            }
            si0 si0Var2 = new si0(pageblockparagraph, si0Var.f69505c, i2);
            si0Var2.f69507e = si0Var.f69507e;
            si0Var2.f69513k.addAll(arrayList4);
            int i3 = indexOf + 1;
            arrayList2.add(i3, si0Var2);
            jg9Var.m13183C4();
            if (z2) {
                dteVar.mo5498O(false);
                xe9 xe9Var4 = jg9Var.f34117U3;
                if (xe9Var4 != null) {
                    xe9Var4.m31915h();
                }
                jg9Var.post(new ef9(jg9Var, si0Var2, (byte) 29));
                return;
            }
            if (z3 && (text = (editText = ((ek9) m12070L1).getEditText()).getText()) != null && length >= 0 && length < text.length()) {
                editText.f1439m2 = z;
                text.delete(length, text.length());
                editText.f1439m2 = false;
            }
            dteVar.m5503T();
            jg9Var.m13320z4(i3);
            int indexOf2 = arrayList.indexOf(si0Var2);
            if (indexOf2 < 0) {
                dteVar.mo801f();
            } else {
                x59 itemAnimator = jg9Var.getItemAnimator();
                jg9Var.setItemAnimator(null);
                dteVar.mo4054i(indexOf2);
                if (si0Var.f69506d <= 0 || (i = indexOf2 + 1) >= arrayList.size()) {
                    b = 1;
                } else {
                    b = 1;
                    dteVar.mo4056m(i, (arrayList.size() - indexOf2) - 1);
                }
                jg9Var.post(new ff9(jg9Var, itemAnimator, b));
            }
            xe9 xe9Var5 = jg9Var.f34117U3;
            if (xe9Var5 != null) {
                xe9Var5.m31915h();
            }
            jg9Var.post(new of9(jg9Var, si0Var2, (byte) 0));
        }
    }

    @Override // p000.zd9
    /* renamed from: d */
    public final void mo896d(ae9 ae9Var) {
        bk9 bk9Var = this.f93537a.f15677H;
        if (bk9Var != null) {
            jg9 jg9Var = ((tf9) bk9Var).f72165a;
            jg9Var.m13298r4(ae9Var);
            jg9Var.f34143s3.mo10631D0(ae9Var, true);
        }
    }

    @Override // p000.zd9
    /* renamed from: e2 */
    public final boolean mo897e2(boolean z) {
        si0 si0Var;
        ek9 ek9Var = this.f93537a;
        bk9 bk9Var = ek9Var.f15677H;
        if (bk9Var == null || (si0Var = ek9Var.f15709y) == null) {
            return false;
        }
        return ((tf9) bk9Var).f72165a.m13252e4(si0Var, z);
    }

    @Override // p000.zd9
    /* renamed from: f1 */
    public final void mo898f1(CharSequence charSequence) {
        bk9 bk9Var = this.f93537a.f15677H;
        if (bk9Var != null) {
            tf9 tf9Var = (tf9) bk9Var;
            if (charSequence == null || charSequence.length() <= 0) {
                return;
            }
            tf9Var.f72165a.m13186D4(charSequence.toString());
        }
    }

    @Override // p000.zd9
    /* renamed from: l */
    public final boolean mo899l() {
        ek9 ek9Var = this.f93537a;
        bk9 bk9Var = ek9Var.f15677H;
        if (bk9Var == null || ek9Var.f15709y == null) {
            return false;
        }
        return ((tf9) bk9Var).f72165a.m13253e5();
    }

    @Override // p000.zd9
    /* renamed from: u */
    public final void mo900u(int i, int i2) {
        xe9 xe9Var;
        ek9 ek9Var = this.f93537a;
        bk9 bk9Var = ek9Var.f15677H;
        if (bk9Var == null || ek9Var.f15709y == null || (xe9Var = ((tf9) bk9Var).f72165a.f34117U3) == null) {
            return;
        }
        xe9Var.m31913f(i, i2);
    }

    @Override // p000.zd9
    /* renamed from: x0 */
    public final boolean mo901x0(ae9 ae9Var) {
        si0 si0Var;
        ek9 ek9Var = this.f93537a;
        bk9 bk9Var = ek9Var.f15677H;
        if (bk9Var == null || (si0Var = ek9Var.f15709y) == null) {
            return false;
        }
        return ((tf9) bk9Var).f72165a.m13248d4(si0Var, false);
    }

    @Override // p000.zd9
    /* renamed from: y0 */
    public final void mo902y0() {
        si0 si0Var;
        ek9 ek9Var = this.f93537a;
        bk9 bk9Var = ek9Var.f15677H;
        if (bk9Var == null || (si0Var = ek9Var.f15709y) == null) {
            return;
        }
        ((tf9) bk9Var).f72165a.m13248d4(si0Var, true);
    }
}
