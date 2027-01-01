package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.net.Uri;
import android.text.TextUtils;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ov1 extends uq3 {

    /* renamed from: i2 */
    public l81 f57249i2;

    /* renamed from: j2 */
    public final /* synthetic */ ChatActivityEnterView f57250j2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ov1(ChatActivityEnterView chatActivityEnterView, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f57250j2 = chatActivityEnterView;
    }

    @Override // p000.uq3
    /* renamed from: F */
    public final void mo22201F() {
        pv1 pv1Var = this.f57250j2.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo695T();
        }
    }

    @Override // p000.uq3
    /* renamed from: G */
    public final void mo22202G() {
        pv1 pv1Var = this.f57250j2.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo703b();
        }
    }

    /* renamed from: K */
    public final void m22203K(Uri uri, String str) {
        pr1 pr1Var = this.f57250j2.f52632H3;
        Utilities.f52011e.m31119b(new cm1(this, uri, AbstractC0361gm.m8956r0(MimeTypeMap.getSingleton().getExtensionFromMimeType(str), pr1Var != null && pr1Var.mo5194D()), (byte) 8));
    }

    /* renamed from: L */
    public final void m22204L(File file, ArrayList arrayList) {
        ChatActivityEnterView chatActivityEnterView = this.f57250j2;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        if (pr1Var == null || pr1Var.getParentActivity() == null) {
            return;
        }
        byte b = 0;
        gm6 gm6Var = (gm6) arrayList.get(0);
        if (chatActivityEnterView.f52997r3) {
            AbstractC0361gm.m8987x1(this);
            AbstractC0361gm.m8914i3(new mv1(this, arrayList, file, b), 100L);
        } else {
            PhotoViewer.m20669s0().m20744U1(null, pr1Var, chatActivityEnterView.f52693N4);
            PhotoViewer.m20669s0().m20816p1(arrayList, 0, 2, false, new nv1(this, gm6Var, file), chatActivityEnterView.f52632H3);
        }
    }

    /* renamed from: M */
    public final void m22205M(dn4 dn4Var, boolean z, int i, int i2) {
        h27 threadMessage;
        h27 threadMessage2;
        ChatActivityEnterView chatActivityEnterView = this.f57250j2;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        f47 f47Var = chatActivityEnterView.f52709P0;
        if (f47Var != null) {
            f47Var.m6716f(true);
            chatActivityEnterView.f52709P0 = null;
        }
        gr1 gr1Var = chatActivityEnterView.f52692N3;
        if (gr1Var != null && pr1Var != null && gr1Var.f23567f) {
            pr1Var.m23630Jc();
            return;
        }
        fp5 fp5Var = (fp5) dn4Var.f12700a;
        boolean hasMimeType = fp5Var.getDescription().hasMimeType("image/gif");
        C0381h5 c0381h5 = chatActivityEnterView.f52768V;
        if (hasMimeType) {
            Uri mo6303c = fp5Var.mo6303c();
            long j = chatActivityEnterView.f52642I3;
            h27 h27Var = chatActivityEnterView.f52672L3;
            threadMessage2 = chatActivityEnterView.getThreadMessage();
            h6a.m10115S(c0381h5, null, null, mo6303c, null, "image/gif", j, h27Var, threadMessage2, null, chatActivityEnterView.f52692N3, z, dn4Var, pr1Var != null ? pr1Var.m23848h7() : null);
        } else {
            Uri mo6303c2 = fp5Var.mo6303c();
            long j2 = chatActivityEnterView.f52642I3;
            h27 h27Var2 = chatActivityEnterView.f52672L3;
            threadMessage = chatActivityEnterView.getThreadMessage();
            h6a.m10120X(c0381h5, mo6303c2, j2, h27Var2, threadMessage, dn4Var, null, z, 0, pr1Var != null ? pr1Var.m23848h7() : null);
        }
        pv1 pv1Var = chatActivityEnterView.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo716o(null, true, i, i2, 0L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0063 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0076  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i;
        boolean z = false;
        if (this.f57250j2.f52860e0) {
            return false;
        }
        if (keyEvent.getAction() == 0 && keyEvent.isCtrlPressed() && !keyEvent.isAltPressed()) {
            int i2 = 4;
            if (keyEvent.isShiftPressed()) {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 41) {
                    if (keyCode != 44) {
                        if (keyCode == 47 || keyCode == 52) {
                            i = 8;
                        }
                        i = 0;
                    } else {
                        i = 256;
                    }
                    if (!z) {
                    }
                    if (z) {
                    }
                }
                i = 4;
                if (!z) {
                }
                if (z) {
                }
            } else {
                int keyCode2 = keyEvent.getKeyCode();
                if (keyCode2 != 30) {
                    if (keyCode2 != 33) {
                        if (keyCode2 == 37) {
                            i = 2;
                        } else if (keyCode2 != 39) {
                            if (keyCode2 == 49) {
                                i = 16;
                            }
                            i = 0;
                        } else {
                            i = 0;
                            z = true;
                        }
                    }
                    i = 4;
                } else {
                    i = 1;
                }
                if ((!z || i != 0) && getSelectionStart() != getSelectionEnd()) {
                    if (z) {
                        m29285E(null);
                        return true;
                    }
                    if (getText() != null) {
                        int selectionStart = getSelectionStart();
                        int selectionEnd = getSelectionEnd();
                        if (selectionStart >= 0 && selectionEnd >= 0) {
                            if (selectionStart > selectionEnd) {
                                selectionEnd = selectionStart;
                                selectionStart = selectionEnd;
                            }
                            if (selectionStart < selectionEnd) {
                                if ((mo646c(selectionStart, selectionEnd) & i) == 0) {
                                    if (i == 4) {
                                        i2 = 49435;
                                    } else if (i == 16384) {
                                        i2 = 32772;
                                    } else if (i == 32768) {
                                        i2 = 16388;
                                    }
                                    mo645b(i2, selectionStart, selectionEnd);
                                    mo644a(i, selectionStart, selectionEnd);
                                    return true;
                                }
                                mo645b(i, selectionStart, selectionEnd);
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    public final s7e getResourcesProvider() {
        return this.f57250j2.f52693N4;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: o */
    public final void mo647o(ActionMode actionMode, Menu menu) {
        ChatActivityEnterView chatActivityEnterView = this.f57250j2;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        if (pr1Var != null) {
            pr1Var.extendActionMode(menu);
        } else {
            chatActivityEnterView.mo14882H0(menu);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        ChatActivityEnterView chatActivityEnterView = this.f57250j2;
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (onCreateInputConnection == null) {
            return null;
        }
        try {
            float f = ChatActivityEnterView.f52557s9;
            if ((chatActivityEnterView.f52751T2 != null) || chatActivityEnterView.f52972o9) {
                vr3.m30308b(editorInfo, null);
            } else {
                vr3.m30308b(editorInfo, new String[]{"image/gif", "image/*", "image/jpg", "image/png", "image/webp"});
            }
            return xah.m31837a(onCreateInputConnection, editorInfo, new h91((Object) this, (byte) 15));
        } catch (Throwable th) {
            u94.m28732g(th);
            return onCreateInputConnection;
        }
    }

    @Override // p000.uq3, org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        boolean z = getMeasuredWidth() == 0 && getMeasuredHeight() == 0;
        ChatActivityEnterView chatActivityEnterView = this.f57250j2;
        chatActivityEnterView.f52778W = z;
        super.onMeasure(i, i2);
        if (chatActivityEnterView.f52778W) {
            int lineCount = getLineCount();
            chatActivityEnterView.f52816a0 = lineCount;
            chatActivityEnterView.m19945j2(lineCount > 2 && !TextUtils.isEmpty(getText().toString().trim()));
            chatActivityEnterView.m19976q2(chatActivityEnterView.f52816a0 > 2 && !TextUtils.isEmpty(getText().toString().trim()));
        }
        chatActivityEnterView.f52778W = false;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        pv1 pv1Var = this.f57250j2.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo721u();
        }
    }

    @Override // p000.yq3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        ht5 ht5Var;
        lu1 lu1Var;
        super.onSelectionChanged(i, i2);
        ChatActivityEnterView chatActivityEnterView = this.f57250j2;
        pv1 pv1Var = chatActivityEnterView.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo715n();
        }
        mt1 mt1Var = chatActivityEnterView.f52759U0;
        if (mt1Var != null) {
            boolean z = (chatActivityEnterView.f52632H3 == null || (lu1Var = chatActivityEnterView.f52639I0) == null || lu1Var.getSelectionEnd() == chatActivityEnterView.f52639I0.getSelectionStart()) ? false : true;
            if (mt1Var.f16500x != z) {
                mt1Var.f16500x = z;
                mt1Var.invalidate();
            }
            if (z || (ht5Var = chatActivityEnterView.f52727Q8) == null) {
                return;
            }
            ht5Var.m11045v();
            chatActivityEnterView.f52727Q8 = null;
        }
    }

    @Override // p000.uq3, android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        if (i == 16908322) {
            ChatActivityEnterView chatActivityEnterView = this.f57250j2;
            chatActivityEnterView.f52711P2 = true;
            ClipData primaryClip = ((ClipboardManager) getContext().getSystemService("clipboard")).getPrimaryClip();
            if (primaryClip != null && primaryClip.getItemCount() == 1 && primaryClip.getDescription().hasMimeType("image/*") && chatActivityEnterView.f52751T2 == null) {
                m22203K(primaryClip.getItemAt(0).getUri(), primaryClip.getDescription().getMimeType(0));
            }
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        ChatActivityEnterView chatActivityEnterView = this.f57250j2;
        final byte b = 0;
        if (!chatActivityEnterView.f53045w4 && chatActivityEnterView.f53017t4 == null) {
            if (!chatActivityEnterView.f52592D0 && !chatActivityEnterView.m19901Y0()) {
                l81 l81Var = this.f57249i2;
                if (l81Var == null) {
                    l81Var = new l81(this);
                    this.f57249i2 = l81Var;
                    l81Var.f39912h = new Runnable(this) { // from class: lv1

                        /* renamed from: b */
                        public final /* synthetic */ ov1 f41762b;

                        {
                            this.f41762b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b2 = b;
                            ov1 ov1Var = this.f41762b;
                            switch (b2) {
                                case 0:
                                    ChatActivityEnterView chatActivityEnterView2 = ov1Var.f57250j2;
                                    float f = ChatActivityEnterView.f52557s9;
                                    chatActivityEnterView2.m19971p2();
                                    break;
                                default:
                                    ChatActivityEnterView chatActivityEnterView3 = ov1Var.f57250j2;
                                    chatActivityEnterView3.f52853d4 = false;
                                    chatActivityEnterView3.m19997v1();
                                    break;
                            }
                        }
                    };
                }
                int measuredWidth = getMeasuredWidth();
                int measuredHeight = getMeasuredHeight();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
                l81Var.f39913i = false;
                l81Var.f39907c = 0;
                l81Var.m15290a(rectF);
                return this.f57249i2.m15291b(motionEvent);
            }
            if (chatActivityEnterView.m19905Z0() && motionEvent.getAction() == 0) {
                if (chatActivityEnterView.f52651J2 != 0) {
                    chatActivityEnterView.m19929f2(0, false);
                    chatActivityEnterView.f52797Y0.m3011r(false);
                    requestFocus();
                }
                final byte b2 = 1;
                chatActivityEnterView.m19966o2(AbstractC0361gm.f23025D ? 0 : 2, 0, true, true);
                if (!chatActivityEnterView.f52998r4) {
                    chatActivityEnterView.m19997v1();
                    return true;
                }
                chatActivityEnterView.m19933g2(false, true, false, true);
                chatActivityEnterView.f52853d4 = true;
                AbstractC0361gm.m8914i3(new Runnable(this) { // from class: lv1

                    /* renamed from: b */
                    public final /* synthetic */ ov1 f41762b;

                    {
                        this.f41762b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        ov1 ov1Var = this.f41762b;
                        switch (b22) {
                            case 0:
                                ChatActivityEnterView chatActivityEnterView2 = ov1Var.f57250j2;
                                float f = ChatActivityEnterView.f52557s9;
                                chatActivityEnterView2.m19971p2();
                                break;
                            default:
                                ChatActivityEnterView chatActivityEnterView3 = ov1Var.f57250j2;
                                chatActivityEnterView3.f52853d4 = false;
                                chatActivityEnterView3.m19997v1();
                                break;
                        }
                    }
                }, 200L);
                return true;
            }
            try {
                return super.onTouchEvent(motionEvent);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        ChatActivityEnterView chatActivityEnterView = this.f57250j2;
        if (chatActivityEnterView.f52592D0 || chatActivityEnterView.m19901Y0()) {
            return super.requestFocus(i, rect);
        }
        return false;
    }

    @Override // android.view.View
    public final boolean requestRectangleOnScreen(Rect rect) {
        rect.bottom = AbstractC0361gm.m8796M(1000.0f) + rect.bottom;
        return super.requestRectangleOnScreen(rect);
    }

    @Override // p000.yq3
    public void setOffsetY(float f) {
        super.setOffsetY(f);
        vja vjaVar = this.f57250j2.f52862e2;
        if (vjaVar.getForeground() != null) {
            vjaVar.invalidateDrawable(vjaVar.getForeground());
        }
    }
}
