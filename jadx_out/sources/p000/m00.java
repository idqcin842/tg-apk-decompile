package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m00 extends uq3 {

    /* renamed from: i2 */
    public final /* synthetic */ byte f42124i2;

    /* renamed from: j2 */
    public final /* synthetic */ Object f42125j2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m00(Context context, s7e s7eVar, Drawable drawable) {
        super(context, s7eVar);
        this.f42124i2 = (byte) 0;
        this.f42125j2 = drawable;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f42124i2) {
            case 0:
                super.dispatchDraw(canvas);
                Drawable drawable = (Drawable) this.f42125j2;
                drawable.setBounds(0, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(28.0f));
                drawable.draw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.yq3
    /* renamed from: e */
    public final int mo1481e() {
        switch (this.f42124i2) {
            case 1:
            case 2:
                return 3;
            default:
                return super.mo1481e();
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f42124i2) {
            case 3:
                if (!mh5.f43929b) {
                    super.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        switch (this.f42124i2) {
            case 1:
                InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
                editorInfo.imeOptions &= -1073741825;
                return onCreateInputConnection;
            case 2:
                InputConnection onCreateInputConnection2 = super.onCreateInputConnection(editorInfo);
                if (((kh8) this.f42125j2).f37498s) {
                    editorInfo.imeOptions &= -1073741825;
                }
                return onCreateInputConnection2;
            default:
                return super.onCreateInputConnection(editorInfo);
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        byte b = this.f42124i2;
        Object obj = this.f42125j2;
        switch (b) {
            case 2:
                super.onFocusChanged(z, i, rect);
                ((kh8) obj).mo176j(z);
                break;
            case 3:
                if (z) {
                    ((xy9) obj).f87981J.mo6622o();
                    AbstractC0361gm.m8914i3(new tz9(this, (byte) 0), 200L);
                }
                super.onFocusChanged(z, i, rect);
                break;
            default:
                super.onFocusChanged(z, i, rect);
                break;
        }
    }

    @Override // p000.yq3, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f42124i2) {
            case 1:
                super.onSizeChanged(i, i2, i3, i4);
                postOnAnimation(new ql1(this, (byte) 1));
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // p000.uq3, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        ClipData primaryClip;
        switch (this.f42124i2) {
            case 2:
                if (i == 16908322 && (primaryClip = ((ClipboardManager) getContext().getSystemService("clipboard")).getPrimaryClip()) != null && primaryClip.getItemCount() == 1 && AbstractC0361gm.m8965t(primaryClip.getItemAt(0).getText(), "\n") > 0) {
                    CharSequence text = primaryClip.getItemAt(0).getText();
                    ArrayList arrayList = new ArrayList();
                    StringBuilder sb = new StringBuilder();
                    for (int i2 = 0; i2 < text.length(); i2++) {
                        char charAt = text.charAt(i2);
                        if (charAt == '\n') {
                            arrayList.add(sb.toString());
                            sb.setLength(0);
                        } else {
                            sb.append(charAt);
                        }
                    }
                    if (!TextUtils.isEmpty(sb)) {
                        arrayList.add(sb);
                    }
                    if (((kh8) this.f42125j2).mo179m(arrayList)) {
                    }
                }
                break;
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b = this.f42124i2;
        Object obj = this.f42125j2;
        byte b2 = 1;
        switch (b) {
            case 2:
                if (isEnabled()) {
                    if (motionEvent.getAction() == 1) {
                        ((kh8) obj).mo178l(this);
                    }
                    break;
                }
                break;
            case 3:
                if (motionEvent.getAction() != 1 || !((xy9) obj).f87981J.mo6624s()) {
                    break;
                } else {
                    AbstractC0361gm.m8914i3(new tz9(this, b2), 200L);
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.uq3, org.telegram.p006ui.Components.EditTextBoldCursor, android.view.View
    public final ActionMode startActionMode(ActionMode.Callback callback, int i) {
        switch (this.f42124i2) {
            case 2:
                ActionMode startActionMode = super.startActionMode(callback, i);
                ((kh8) this.f42125j2).mo175h(this, startActionMode);
                return startActionMode;
            default:
                return super.startActionMode(callback, i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m00(FrameLayout frameLayout, Context context, s7e s7eVar, byte b) {
        super(context, s7eVar);
        this.f42124i2 = b;
        this.f42125j2 = frameLayout;
    }

    @Override // p000.uq3, org.telegram.p006ui.Components.EditTextBoldCursor, android.view.View
    public final ActionMode startActionMode(ActionMode.Callback callback) {
        switch (this.f42124i2) {
            case 2:
                ActionMode startActionMode = super.startActionMode(callback);
                ((kh8) this.f42125j2).mo175h(this, startActionMode);
                return startActionMode;
            default:
                return super.startActionMode(callback);
        }
    }
}
