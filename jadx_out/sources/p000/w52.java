package p000;

import android.text.SpannableStringBuilder;
import android.view.KeyEvent;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w52 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f80749a;

    /* renamed from: b */
    public final /* synthetic */ d62 f80750b;

    public /* synthetic */ w52(d62 d62Var, byte b) {
        this.f80749a = b;
        this.f80750b = d62Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        t4e t4eVar;
        byte b = this.f80749a;
        d62 d62Var = this.f80750b;
        switch (b) {
            case 0:
                d62Var.f10967a0 = (t5d) obj;
                if (!d62Var.f10951L.keySet().equals(d62Var.f10953N.keySet())) {
                    d62Var.m4509m0(false);
                    break;
                }
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                v52 v52Var = d62Var.f10975e0;
                if (!d62Var.m4511o0()) {
                    int editTextSelectionEnd = d62Var.f10977h.getEditTextSelectionEnd();
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(d62Var.f10977h.getText());
                    for (C0362gn c0362gn : (C0362gn[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C0362gn.class)) {
                        if (spannableStringBuilder.getSpanEnd(c0362gn) == editTextSelectionEnd) {
                            d62Var.f10951L.remove(Long.valueOf(c0362gn.documentId));
                            d62Var.f10952M.remove(Long.valueOf(c0362gn.documentId));
                            d62Var.f10968b.m6631z(Long.valueOf(c0362gn.documentId));
                            if (c0362gn.documentId == -1 && (t4eVar = d62Var.f10979r) != null) {
                                t4eVar.setChecked(false);
                                d62Var.f10977h.setMaxLength(d62Var.f10957R);
                            }
                            if (bool.booleanValue()) {
                                d62Var.f10977h.dispatchKeyEvent(new KeyEvent(0, 67));
                                AbstractC0361gm.m8955r(v52Var);
                                AbstractC0361gm.m8914i3(v52Var, 350L);
                                break;
                            } else {
                                c0362gn.setRemoved(new wc7((Object) d62Var, (Object) c0362gn, editTextSelectionEnd, (byte) 17));
                                d62Var.m4507j0(c0362gn);
                                d62Var.m4509m0(false);
                                break;
                            }
                        }
                    }
                    break;
                }
                break;
            case 2:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                if (!d62Var.isFinishing()) {
                    d62Var.f10980s.setLoading(false);
                    if (tL_error.text.equals("CHAT_NOT_MODIFIED")) {
                        d62Var.finishFragment();
                        break;
                    } else {
                        AbstractC0361gm.m8914i3(new ru1(d62Var, tL_error, (byte) 23), d62Var.f10967a0 == null ? 200L : 0L);
                        break;
                    }
                }
                break;
            default:
                d62Var.f10964Y = ((Integer) obj).intValue();
                break;
        }
    }
}
