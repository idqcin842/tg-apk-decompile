package defpackage;

import android.text.SpannableStringBuilder;
import android.view.KeyEvent;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u52 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b62 b;

    public /* synthetic */ u52(b62 b62Var, byte b) {
        this.a = b;
        this.b = b62Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        ehb ehbVar;
        byte b = this.a;
        b62 b62Var = this.b;
        switch (b) {
            case 0:
                b62Var.X = (TL_stories.TL_premium_boostsStatus) obj;
                if (!b62Var.I.keySet().equals(b62Var.K.keySet())) {
                    b62Var.e0(false);
                    break;
                }
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                t52 t52Var = b62Var.b0;
                if (!b62Var.g0()) {
                    int editTextSelectionEnd = b62Var.h.getEditTextSelectionEnd();
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(b62Var.h.getText());
                    for (nm nmVar : (nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), nm.class)) {
                        if (spannableStringBuilder.getSpanEnd(nmVar) == editTextSelectionEnd) {
                            b62Var.I.remove(Long.valueOf(nmVar.documentId));
                            b62Var.J.remove(Long.valueOf(nmVar.documentId));
                            b62Var.b.A(Long.valueOf(nmVar.documentId));
                            if (nmVar.documentId == -1 && (ehbVar = b62Var.r) != null) {
                                ehbVar.setChecked(false);
                                b62Var.h.setMaxLength(b62Var.O);
                            }
                            if (bool.booleanValue()) {
                                b62Var.h.dispatchKeyEvent(new KeyEvent(0, 67));
                                nl.r(t52Var);
                                nl.f3(t52Var, 350L);
                                break;
                            } else {
                                nmVar.setRemoved(new ib7((Object) b62Var, (Object) nmVar, editTextSelectionEnd, (byte) 17));
                                b62Var.c0(nmVar);
                                b62Var.e0(false);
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
                    b62Var.s.setLoading(false);
                    if (tL_error.text.equals("CHAT_NOT_MODIFIED")) {
                        b62Var.finishFragment();
                        break;
                    } else {
                        nl.f3(new yu1(b62Var, tL_error, (byte) 22), b62Var.X == null ? 200L : 0L);
                        break;
                    }
                }
                break;
            default:
                b62Var.V = ((Integer) obj).intValue();
                break;
        }
    }
}
