package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.util.regex.Pattern;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fk2 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f18481a;

    /* renamed from: b */
    public final Object f18482b;

    /* renamed from: c */
    public Object f18483c;

    /* renamed from: d */
    public final /* synthetic */ ViewGroup f18484d;

    public fk2(gk2 gk2Var) {
        this.f18481a = (byte) 0;
        this.f18484d = gk2Var;
        this.f18482b = Pattern.compile("^[0-9a-fA-F]*$");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d4  */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void afterTextChanged(Editable editable) {
        long parseLong;
        int i;
        byte b = this.f18481a;
        ViewGroup viewGroup = this.f18484d;
        Object obj = this.f18482b;
        switch (b) {
            case 0:
                gk2 gk2Var = (gk2) viewGroup;
                hk2 hk2Var = gk2Var.f22733f;
                EditTextBoldCursor editTextBoldCursor = gk2Var.f22731d;
                if (!gk2Var.f22732e && ((String) this.f18483c) != null && editable != null && !TextUtils.isEmpty(editable) && !Objects.equals(((String) this.f18483c).toString(), editable.toString())) {
                    String obj2 = editable.toString();
                    if (obj2.length() > 8) {
                        editTextBoldCursor.setText(obj2.substring(2, 8).toUpperCase());
                        editTextBoldCursor.setSelection(8);
                        break;
                    } else if (((Pattern) obj).matcher(editable).find()) {
                        int length = obj2.length();
                        if (length != 3) {
                            if (length == 6) {
                                i = ((int) Long.parseLong(obj2, 16)) - 16777216;
                            } else if (length != 8) {
                                i = hk2Var.f27329o1;
                            } else {
                                parseLong = Long.parseLong(obj2, 16);
                            }
                            if (i == hk2Var.f27329o1) {
                                hk2Var.m10777A0(i, 5);
                                break;
                            }
                        } else {
                            parseLong = Long.parseLong("FF" + obj2.charAt(0) + obj2.charAt(0) + obj2.charAt(1) + obj2.charAt(1) + obj2.charAt(2) + obj2.charAt(2), 16);
                        }
                        i = (int) parseLong;
                        if (i == hk2Var.f27329o1) {
                        }
                    }
                }
                break;
            default:
                ((ImageView) obj).setVisibility(editable.length() > 0 ? 0 : 8);
                ((fo6) this.f18483c).run();
                ((rf3) viewGroup).scrollTo(0, 0);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f18481a) {
            case 0:
                this.f18483c = charSequence.toString();
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f18481a;
    }

    public fk2(ImageView imageView, fo6 fo6Var, rf3 rf3Var) {
        this.f18481a = (byte) 1;
        this.f18482b = imageView;
        this.f18483c = fo6Var;
        this.f18484d = rf3Var;
    }

    /* renamed from: a */
    private final void m7146a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m7147b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m7148c(int i, int i2, int i3, CharSequence charSequence) {
    }
}
