package p000;

import android.text.SpannableStringBuilder;
import android.view.KeyEvent;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u52 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f72233a;

    /* renamed from: b */
    public final /* synthetic */ b62 f72234b;

    public /* synthetic */ u52(b62 b62Var, byte b) {
        this.f72233a = b;
        this.f72234b = b62Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        ehb ehbVar;
        byte b = this.f72233a;
        b62 b62Var = this.f72234b;
        switch (b) {
            case 0:
                b62Var.f4614X = (TL_stories.TL_premium_boostsStatus) obj;
                if (!b62Var.f4599I.keySet().equals(b62Var.f4601K.keySet())) {
                    b62Var.m2282e0(false);
                    break;
                }
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                t52 t52Var = b62Var.f4620b0;
                if (!b62Var.m2284g0()) {
                    int editTextSelectionEnd = b62Var.f4625h.getEditTextSelectionEnd();
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(b62Var.f4625h.getText());
                    for (C1098nm c1098nm : (C1098nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C1098nm.class)) {
                        if (spannableStringBuilder.getSpanEnd(c1098nm) == editTextSelectionEnd) {
                            b62Var.f4599I.remove(Long.valueOf(c1098nm.documentId));
                            b62Var.f4600J.remove(Long.valueOf(c1098nm.documentId));
                            b62Var.f4619b.m4744A(Long.valueOf(c1098nm.documentId));
                            if (c1098nm.documentId == -1 && (ehbVar = b62Var.f4627r) != null) {
                                ehbVar.setChecked(false);
                                b62Var.f4625h.setMaxLength(b62Var.f4605O);
                            }
                            if (bool.booleanValue()) {
                                b62Var.f4625h.dispatchKeyEvent(new KeyEvent(0, 67));
                                AbstractC1097nl.m16800r(t52Var);
                                AbstractC1097nl.m16744f3(t52Var, 350L);
                                break;
                            } else {
                                c1098nm.setRemoved(new ib7((Object) b62Var, (Object) c1098nm, editTextSelectionEnd, (byte) 17));
                                b62Var.m2280c0(c1098nm);
                                b62Var.m2282e0(false);
                                break;
                            }
                        }
                    }
                    break;
                }
                break;
            case 2:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                if (!b62Var.isFinishing()) {
                    b62Var.f4628s.setLoading(false);
                    if (tL_error.text.equals("CHAT_NOT_MODIFIED")) {
                        b62Var.finishFragment();
                        break;
                    } else {
                        AbstractC1097nl.m16744f3(new yu1(b62Var, tL_error, (byte) 22), b62Var.f4614X == null ? 200L : 0L);
                        break;
                    }
                }
                break;
            default:
                b62Var.f4612V = ((Integer) obj).intValue();
                break;
        }
    }
}
