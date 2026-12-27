package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.util.regex.Pattern;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bk2 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f5991a;

    /* renamed from: b */
    public final Object f5992b;

    /* renamed from: c */
    public Object f5993c;

    /* renamed from: d */
    public final /* synthetic */ ViewGroup f5994d;

    public bk2(ck2 ck2Var) {
        this.f5991a = (byte) 0;
        this.f5994d = ck2Var;
        this.f5992b = Pattern.compile("^[0-9a-fA-F]*$");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d4  */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void afterTextChanged(Editable editable) {
        long parseLong;
        int i;
        byte b = this.f5991a;
        ViewGroup viewGroup = this.f5994d;
        Object obj = this.f5992b;
        switch (b) {
            case 0:
                ck2 ck2Var = (ck2) viewGroup;
                dk2 dk2Var = ck2Var.f8779f;
                EditTextBoldCursor editTextBoldCursor = ck2Var.f8777d;
                if (!ck2Var.f8778e && ((String) this.f5993c) != null && editable != null && !TextUtils.isEmpty(editable) && !Objects.equals(((String) this.f5993c).toString(), editable.toString())) {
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
                                i = dk2Var.f12973l1;
                            } else {
                                parseLong = Long.parseLong(obj2, 16);
                            }
                            if (i == dk2Var.f12973l1) {
                                dk2Var.m5752z0(i, 5);
                                break;
                            }
                        } else {
                            parseLong = Long.parseLong("FF" + obj2.charAt(0) + obj2.charAt(0) + obj2.charAt(1) + obj2.charAt(1) + obj2.charAt(2) + obj2.charAt(2), 16);
                        }
                        i = (int) parseLong;
                        if (i == dk2Var.f12973l1) {
                        }
                    }
                }
                break;
            default:
                ((ImageView) obj).setVisibility(editable.length() > 0 ? 0 : 8);
                ((lm6) this.f5993c).run();
                ((ge3) viewGroup).scrollTo(0, 0);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f5991a) {
            case 0:
                this.f5993c = charSequence.toString();
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f5991a;
    }

    public bk2(ImageView imageView, lm6 lm6Var, ge3 ge3Var) {
        this.f5991a = (byte) 1;
        this.f5992b = imageView;
        this.f5993c = lm6Var;
        this.f5994d = ge3Var;
    }

    /* renamed from: a */
    private final void m2910a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m2911b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m2912c(int i, int i2, int i3, CharSequence charSequence) {
    }
}
