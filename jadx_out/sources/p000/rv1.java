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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class rv1 extends gp3 {

    /* renamed from: f2 */
    public y71 f64578f2;

    /* renamed from: g2 */
    public final /* synthetic */ ChatActivityEnterView f64579g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv1(ChatActivityEnterView chatActivityEnterView, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f64579g2 = chatActivityEnterView;
    }

    @Override // p000.gp3
    /* renamed from: F */
    public final void mo9754F() {
        sv1 sv1Var = this.f64579g2.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7899P0();
        }
    }

    @Override // p000.gp3
    /* renamed from: G */
    public final void mo9755G() {
        sv1 sv1Var = this.f64579g2.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7909c();
        }
    }

    /* renamed from: K */
    public final void m23869K(Uri uri, String str) {
        vr1 vr1Var = this.f64579g2.f50940E3;
        Utilities.f50155e.m10678b(new kk1((Object) this, (Object) uri, (Object) AbstractC1097nl.m16801r0(MimeTypeMap.getSingleton().getExtensionFromMimeType(str), vr1Var != null && vr1Var.mo7183z()), (byte) 11));
    }

    /* renamed from: L */
    public final void m23870L(File file, ArrayList arrayList) {
        ChatActivityEnterView chatActivityEnterView = this.f64579g2;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        if (vr1Var == null || vr1Var.getParentActivity() == null) {
            return;
        }
        byte b = 0;
        kk6 kk6Var = (kk6) arrayList.get(0);
        if (chatActivityEnterView.f51249o3) {
            AbstractC1097nl.m16822v1(this);
            AbstractC1097nl.m16744f3(new pv1(this, arrayList, file, b), 100L);
        } else {
            PhotoViewer.m19647r0().m19718T1(null, vr1Var, chatActivityEnterView.f50995K4);
            PhotoViewer.m19647r0().m19790o1(arrayList, 0, 2, false, new qv1(this, kk6Var, file), chatActivityEnterView.f50940E3);
        }
    }

    /* renamed from: M */
    public final void m23871M(wg4 wg4Var, boolean z, int i, int i2) {
        w07 threadMessage;
        w07 threadMessage2;
        ChatActivityEnterView chatActivityEnterView = this.f64579g2;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        w27 w27Var = chatActivityEnterView.f51009M0;
        if (w27Var != null) {
            w27Var.m29236f(true);
            chatActivityEnterView.f51009M0 = null;
        }
        kr1 kr1Var = chatActivityEnterView.f50994K3;
        if (kr1Var != null && vr1Var != null && kr1Var.f37571f) {
            vr1Var.m28447vc();
            return;
        }
        um5 um5Var = (um5) wg4Var.f80484b;
        boolean hasMimeType = um5Var.getDescription().hasMimeType("image/gif");
        C0418i5 c0418i5 = chatActivityEnterView.f51062S;
        if (hasMimeType) {
            Uri mo3980e = um5Var.mo3980e();
            long j = chatActivityEnterView.f50949F3;
            w07 w07Var = chatActivityEnterView.f50976I3;
            threadMessage2 = chatActivityEnterView.getThreadMessage();
            h5a.m10155S(c0418i5, null, null, mo3980e, null, "image/gif", j, w07Var, threadMessage2, null, chatActivityEnterView.f50994K3, z, wg4Var, vr1Var != null ? vr1Var.m28232X6() : null);
        } else {
            Uri mo3980e2 = um5Var.mo3980e();
            long j2 = chatActivityEnterView.f50949F3;
            w07 w07Var2 = chatActivityEnterView.f50976I3;
            threadMessage = chatActivityEnterView.getThreadMessage();
            h5a.m10160X(c0418i5, mo3980e2, j2, w07Var2, threadMessage, wg4Var, null, z, 0, vr1Var != null ? vr1Var.m28232X6() : null);
        }
        sv1 sv1Var = chatActivityEnterView.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7926u(null, true, i, i2, 0L);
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
        if (this.f64579g2.f51136b0) {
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
                        m9753E(null);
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
                                if ((mo6443c(selectionStart, selectionEnd) & i) == 0) {
                                    if (i == 4) {
                                        i2 = 49435;
                                    } else if (i == 16384) {
                                        i2 = 32772;
                                    } else if (i == 32768) {
                                        i2 = 16388;
                                    }
                                    mo6442b(i2, selectionStart, selectionEnd);
                                    mo6441a(i, selectionStart, selectionEnd);
                                    return true;
                                }
                                mo6442b(i, selectionStart, selectionEnd);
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
    public final ckb getResourcesProvider() {
        return this.f64579g2.f50995K4;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: o */
    public final void mo6444o(ActionMode actionMode, Menu menu) {
        ChatActivityEnterView chatActivityEnterView = this.f64579g2;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        if (vr1Var != null) {
            vr1Var.extendActionMode(menu);
        } else {
            chatActivityEnterView.mo6890E0(menu);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        ChatActivityEnterView chatActivityEnterView = this.f64579g2;
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (onCreateInputConnection == null) {
            return null;
        }
        try {
            int i = ChatActivityEnterView.f50903W7;
            if ((chatActivityEnterView.f51047Q2 != null) || chatActivityEnterView.f51070S7) {
                cq3.m4527b(editorInfo, null);
            } else {
                cq3.m4527b(editorInfo, new String[]{"image/gif", "image/*", "image/jpg", "image/png", "image/webp"});
            }
            return nke.m16584a(onCreateInputConnection, editorInfo, new za1((Object) this, (byte) 13));
        } catch (Throwable th) {
            f84.m7252g(th);
            return onCreateInputConnection;
        }
    }

    @Override // p000.gp3, org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        boolean z = getMeasuredWidth() == 0 && getMeasuredHeight() == 0;
        ChatActivityEnterView chatActivityEnterView = this.f64579g2;
        chatActivityEnterView.f51071T = z;
        super.onMeasure(i, i2);
        if (chatActivityEnterView.f51071T) {
            int lineCount = getLineCount();
            chatActivityEnterView.f51080U = lineCount;
            chatActivityEnterView.m18978c2(lineCount > 2 && !TextUtils.isEmpty(getText().toString().trim()));
            chatActivityEnterView.m19000j2(chatActivityEnterView.f51080U > 2 && !TextUtils.isEmpty(getText().toString().trim()));
        }
        chatActivityEnterView.f51071T = false;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        sv1 sv1Var = this.f64579g2.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7888D();
        }
    }

    @Override // p000.kp3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        rq5 rq5Var;
        ou1 ou1Var;
        super.onSelectionChanged(i, i2);
        ChatActivityEnterView chatActivityEnterView = this.f64579g2;
        sv1 sv1Var = chatActivityEnterView.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7924s();
        }
        pt1 pt1Var = chatActivityEnterView.f51054R0;
        if (pt1Var != null) {
            boolean z = (chatActivityEnterView.f50940E3 == null || (ou1Var = chatActivityEnterView.f50946F0) == null || ou1Var.getSelectionEnd() == chatActivityEnterView.f50946F0.getSelectionStart()) ? false : true;
            if (pt1Var.f10260x != z) {
                pt1Var.f10260x = z;
                pt1Var.invalidate();
            }
            if (z || (rq5Var = chatActivityEnterView.f51320w7) == null) {
                return;
            }
            rq5Var.m23814v();
            chatActivityEnterView.f51320w7 = null;
        }
    }

    @Override // p000.gp3, android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        if (i == 16908322) {
            ChatActivityEnterView chatActivityEnterView = this.f64579g2;
            chatActivityEnterView.f51011M2 = true;
            ClipData primaryClip = ((ClipboardManager) getContext().getSystemService("clipboard")).getPrimaryClip();
            if (primaryClip != null && primaryClip.getItemCount() == 1 && primaryClip.getDescription().hasMimeType("image/*") && chatActivityEnterView.f51047Q2 == null) {
                m23869K(primaryClip.getItemAt(0).getUri(), primaryClip.getDescription().getMimeType(0));
            }
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        ChatActivityEnterView chatActivityEnterView = this.f64579g2;
        final byte b = 0;
        if (!chatActivityEnterView.f51292t4 && chatActivityEnterView.f51266q4 == null) {
            if (!chatActivityEnterView.f50904A0 && !chatActivityEnterView.m18946S0()) {
                y71 y71Var = this.f64578f2;
                if (y71Var == null) {
                    y71Var = new y71(this);
                    this.f64578f2 = y71Var;
                    y71Var.f86218h = new Runnable(this) { // from class: ov1

                        /* renamed from: b */
                        public final /* synthetic */ rv1 f55424b;

                        {
                            this.f55424b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b2 = b;
                            rv1 rv1Var = this.f55424b;
                            switch (b2) {
                                case 0:
                                    ChatActivityEnterView chatActivityEnterView2 = rv1Var.f64579g2;
                                    int i = ChatActivityEnterView.f50903W7;
                                    chatActivityEnterView2.m18996i2();
                                    break;
                                default:
                                    ChatActivityEnterView chatActivityEnterView3 = rv1Var.f64579g2;
                                    chatActivityEnterView3.f51131a4 = false;
                                    chatActivityEnterView3.m19018o1();
                                    break;
                            }
                        }
                    };
                }
                int measuredWidth = getMeasuredWidth();
                int measuredHeight = getMeasuredHeight();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
                y71Var.f86219i = false;
                y71Var.f86213c = 0;
                y71Var.m31310a(rectF);
                return this.f64578f2.m31311b(motionEvent);
            }
            if (chatActivityEnterView.m18948T0() && motionEvent.getAction() == 0) {
                if (chatActivityEnterView.f50957G2 != 0) {
                    chatActivityEnterView.m18964Y1(0, false);
                    chatActivityEnterView.f51090V0.m31115r(false);
                    requestFocus();
                }
                final byte b2 = 1;
                chatActivityEnterView.m18992h2(AbstractC1097nl.f46064D ? 0 : 2, 0, true, true);
                if (!chatActivityEnterView.f51250o4) {
                    chatActivityEnterView.m19018o1();
                    return true;
                }
                chatActivityEnterView.m18967Z1(false, true, false, true);
                chatActivityEnterView.f51131a4 = true;
                AbstractC1097nl.m16744f3(new Runnable(this) { // from class: ov1

                    /* renamed from: b */
                    public final /* synthetic */ rv1 f55424b;

                    {
                        this.f55424b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        rv1 rv1Var = this.f55424b;
                        switch (b22) {
                            case 0:
                                ChatActivityEnterView chatActivityEnterView2 = rv1Var.f64579g2;
                                int i = ChatActivityEnterView.f50903W7;
                                chatActivityEnterView2.m18996i2();
                                break;
                            default:
                                ChatActivityEnterView chatActivityEnterView3 = rv1Var.f64579g2;
                                chatActivityEnterView3.f51131a4 = false;
                                chatActivityEnterView3.m19018o1();
                                break;
                        }
                    }
                }, 200L);
                return true;
            }
            try {
                return super.onTouchEvent(motionEvent);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        ChatActivityEnterView chatActivityEnterView = this.f64579g2;
        if (chatActivityEnterView.f50904A0 || chatActivityEnterView.m18946S0()) {
            return super.requestFocus(i, rect);
        }
        return false;
    }

    @Override // android.view.View
    public final boolean requestRectangleOnScreen(Rect rect) {
        rect.bottom = AbstractC1097nl.m16645M(1000.0f) + rect.bottom;
        return super.requestRectangleOnScreen(rect);
    }

    @Override // p000.kp3
    public void setOffsetY(float f) {
        super.setOffsetY(f);
        fja fjaVar = this.f64579g2.f51138b2;
        if (fjaVar.getForeground() != null) {
            fjaVar.invalidateDrawable(fjaVar.getForeground());
        }
    }
}
