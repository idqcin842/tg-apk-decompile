package p000;

import android.os.Bundle;
import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ts3 extends InputConnectionWrapper {

    /* renamed from: a */
    public final EditText f71379a;

    /* renamed from: b */
    public final o6e f71380b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts3(EditText editText, InputConnection inputConnection, EditorInfo editorInfo) {
        super(inputConnection, false);
        o6e o6eVar = new o6e((byte) 18);
        this.f71379a = editText;
        this.f71380b = o6eVar;
        if (os3.f55151j != null) {
            os3 m21142a = os3.m21142a();
            if (m21142a.m21143b() != 1 || editorInfo == null) {
                return;
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            df0 df0Var = m21142a.f55156e;
            df0Var.getClass();
            Bundle bundle = editorInfo.extras;
            fc7 fc7Var = (fc7) ((ivc) df0Var.f12451c).f31352a;
            int m10497a = fc7Var.m10497a(4);
            bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", m10497a != 0 ? fc7Var.f26827b.getInt(m10497a + fc7Var.f26826a) : 0);
            editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        Editable editableText = this.f71379a.getEditableText();
        this.f71380b.getClass();
        return nt6.m17011r(this, editableText, i, i2, false) || super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        Editable editableText = this.f71379a.getEditableText();
        this.f71380b.getClass();
        return nt6.m17011r(this, editableText, i, i2, true) || super.deleteSurroundingTextInCodePoints(i, i2);
    }
}
