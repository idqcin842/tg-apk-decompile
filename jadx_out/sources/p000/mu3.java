package p000;

import android.os.Bundle;
import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mu3 extends InputConnectionWrapper {

    /* renamed from: a */
    public final EditText f45009a;

    /* renamed from: b */
    public final toh f45010b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mu3(EditText editText, InputConnection inputConnection, EditorInfo editorInfo) {
        super(inputConnection, false);
        toh tohVar = new toh();
        this.f45009a = editText;
        this.f45010b = tohVar;
        if (hu3.f28179j != null) {
            hu3 m11052a = hu3.m11052a();
            if (m11052a.m11053b() != 1 || editorInfo == null) {
                return;
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            zf0 zf0Var = m11052a.f28184e;
            zf0Var.getClass();
            Bundle bundle = editorInfo.extras;
            ud7 ud7Var = (ud7) ((lkf) zf0Var.f93277c).f40786b;
            int m5695a = ud7Var.m5695a(4);
            bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", m5695a != 0 ? ud7Var.f14160b.getInt(m5695a + ud7Var.f14159a) : 0);
            editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        Editable editableText = this.f45009a.getEditableText();
        this.f45010b.getClass();
        return hv6.m11169y(this, editableText, i, i2, false) || super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        Editable editableText = this.f45009a.getEditableText();
        this.f45010b.getClass();
        return hv6.m11169y(this, editableText, i, i2, true) || super.deleteSurroundingTextInCodePoints(i, i2);
    }
}
