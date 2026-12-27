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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rz */
/* loaded from: classes2.dex */
public final class C1520rz extends gp3 {

    /* renamed from: f2 */
    public final /* synthetic */ byte f64929f2;

    /* renamed from: g2 */
    public final /* synthetic */ Object f64930g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1520rz(Context context, ckb ckbVar, Drawable drawable) {
        super(context, ckbVar);
        this.f64929f2 = (byte) 0;
        this.f64930g2 = drawable;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f64929f2) {
            case 0:
                super.dispatchDraw(canvas);
                Drawable drawable = (Drawable) this.f64930g2;
                drawable.setBounds(0, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(28.0f));
                drawable.draw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.kp3
    /* renamed from: e */
    public final int mo14269e() {
        switch (this.f64929f2) {
            case 1:
            case 2:
                return 3;
            default:
                return super.mo14269e();
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f64929f2) {
            case 3:
                if (!ef5.f15381b) {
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
        switch (this.f64929f2) {
            case 1:
                InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
                editorInfo.imeOptions &= -1073741825;
                return onCreateInputConnection;
            case 2:
                InputConnection onCreateInputConnection2 = super.onCreateInputConnection(editorInfo);
                if (((sf8) this.f64930g2).f66505s) {
                    editorInfo.imeOptions &= -1073741825;
                }
                return onCreateInputConnection2;
            default:
                return super.onCreateInputConnection(editorInfo);
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        byte b = this.f64929f2;
        Object obj = this.f64930g2;
        switch (b) {
            case 2:
                super.onFocusChanged(z, i, rect);
                ((sf8) obj).mo4918j(z);
                break;
            case 3:
                if (z) {
                    ((tx9) obj).f71714G.mo4759p();
                    AbstractC1097nl.m16744f3(new py9(this, (byte) 0), 200L);
                }
                super.onFocusChanged(z, i, rect);
                break;
            default:
                super.onFocusChanged(z, i, rect);
                break;
        }
    }

    @Override // p000.kp3, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f64929f2) {
            case 1:
                super.onSizeChanged(i, i2, i3, i4);
                postOnAnimation(new kl1(this, (byte) 1));
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // p000.gp3, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        ClipData primaryClip;
        switch (this.f64929f2) {
            case 2:
                if (i == 16908322 && (primaryClip = ((ClipboardManager) getContext().getSystemService("clipboard")).getPrimaryClip()) != null && primaryClip.getItemCount() == 1 && AbstractC1097nl.m16810t(primaryClip.getItemAt(0).getText(), "\n") > 0) {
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
                    if (((sf8) this.f64930g2).mo4921m(arrayList)) {
                    }
                }
                break;
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b = this.f64929f2;
        Object obj = this.f64930g2;
        byte b2 = 1;
        switch (b) {
            case 2:
                if (isEnabled()) {
                    if (motionEvent.getAction() == 1) {
                        ((sf8) obj).mo4920l(this);
                    }
                    break;
                }
                break;
            case 3:
                if (motionEvent.getAction() != 1 || !((tx9) obj).f71714G.mo4762t()) {
                    break;
                } else {
                    AbstractC1097nl.m16744f3(new py9(this, b2), 200L);
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.gp3, org.telegram.p006ui.Components.EditTextBoldCursor, android.view.View
    public final ActionMode startActionMode(ActionMode.Callback callback, int i) {
        switch (this.f64929f2) {
            case 2:
                ActionMode startActionMode = super.startActionMode(callback, i);
                ((sf8) this.f64930g2).mo4917h(this, startActionMode);
                return startActionMode;
            default:
                return super.startActionMode(callback, i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1520rz(FrameLayout frameLayout, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.f64929f2 = b;
        this.f64930g2 = frameLayout;
    }

    @Override // p000.gp3, org.telegram.p006ui.Components.EditTextBoldCursor, android.view.View
    public final ActionMode startActionMode(ActionMode.Callback callback) {
        switch (this.f64929f2) {
            case 2:
                ActionMode startActionMode = super.startActionMode(callback);
                ((sf8) this.f64930g2).mo4917h(this, startActionMode);
                return startActionMode;
            default:
                return super.startActionMode(callback);
        }
    }
}
