package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.net.Uri;
import android.text.TextUtils;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class rv1 extends gp3 {
    public y71 f2;
    public final /* synthetic */ ChatActivityEnterView g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv1(ChatActivityEnterView chatActivityEnterView, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.g2 = chatActivityEnterView;
    }

    @Override // defpackage.gp3
    public final void F() {
        sv1 sv1Var = this.g2.O3;
        if (sv1Var != null) {
            sv1Var.P0();
        }
    }

    @Override // defpackage.gp3
    public final void G() {
        sv1 sv1Var = this.g2.O3;
        if (sv1Var != null) {
            sv1Var.c();
        }
    }

    public final void K(Uri uri, String str) {
        vr1 vr1Var = this.g2.E3;
        Utilities.e.b(new kk1((Object) this, (Object) uri, (Object) nl.r0(MimeTypeMap.getSingleton().getExtensionFromMimeType(str), vr1Var != null && vr1Var.z()), (byte) 11));
    }

    public final void L(File file, ArrayList arrayList) {
        ChatActivityEnterView chatActivityEnterView = this.g2;
        vr1 vr1Var = chatActivityEnterView.E3;
        if (vr1Var == null || vr1Var.getParentActivity() == null) {
            return;
        }
        byte b = 0;
        kk6 kk6Var = (kk6) arrayList.get(0);
        if (chatActivityEnterView.o3) {
            nl.v1(this);
            nl.f3(new pv1(this, arrayList, file, b), 100L);
        } else {
            PhotoViewer.r0().T1(null, vr1Var, chatActivityEnterView.K4);
            PhotoViewer.r0().o1(arrayList, 0, 2, false, new qv1(this, kk6Var, file), chatActivityEnterView.E3);
        }
    }

    public final void M(wg4 wg4Var, boolean z, int i, int i2) {
        w07 threadMessage;
        w07 threadMessage2;
        ChatActivityEnterView chatActivityEnterView = this.g2;
        vr1 vr1Var = chatActivityEnterView.E3;
        w27 w27Var = chatActivityEnterView.M0;
        if (w27Var != null) {
            w27Var.f(true);
            chatActivityEnterView.M0 = null;
        }
        kr1 kr1Var = chatActivityEnterView.K3;
        if (kr1Var != null && vr1Var != null && kr1Var.f) {
            vr1Var.vc();
            return;
        }
        um5 um5Var = (um5) wg4Var.b;
        boolean hasMimeType = um5Var.getDescription().hasMimeType("image/gif");
        i5 i5Var = chatActivityEnterView.S;
        if (hasMimeType) {
            Uri e = um5Var.e();
            long j = chatActivityEnterView.F3;
            w07 w07Var = chatActivityEnterView.I3;
            threadMessage2 = chatActivityEnterView.getThreadMessage();
            h5a.S(i5Var, null, null, e, null, "image/gif", j, w07Var, threadMessage2, null, chatActivityEnterView.K3, z, wg4Var, vr1Var != null ? vr1Var.X6() : null);
        } else {
            Uri e2 = um5Var.e();
            long j2 = chatActivityEnterView.F3;
            w07 w07Var2 = chatActivityEnterView.I3;
            threadMessage = chatActivityEnterView.getThreadMessage();
            h5a.X(i5Var, e2, j2, w07Var2, threadMessage, wg4Var, null, z, 0, vr1Var != null ? vr1Var.X6() : null);
        }
        sv1 sv1Var = chatActivityEnterView.O3;
        if (sv1Var != null) {
            sv1Var.u(null, true, i, i2, 0L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0063 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0076  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchKeyEvent(android.view.KeyEvent r8) {
        /*
            r7 = this;
            org.telegram.ui.Components.ChatActivityEnterView r0 = r7.g2
            boolean r0 = r0.b0
            r1 = 0
            if (r0 == 0) goto L8
            return r1
        L8:
            int r0 = r8.getAction()
            if (r0 != 0) goto Lb6
            boolean r0 = r8.isCtrlPressed()
            if (r0 == 0) goto Lb6
            boolean r0 = r8.isAltPressed()
            if (r0 != 0) goto Lb6
            boolean r0 = r8.isShiftPressed()
            r2 = 1
            r3 = 4
            if (r0 != 0) goto L44
            int r0 = r8.getKeyCode()
            r4 = 30
            if (r0 == r4) goto L42
            r4 = 33
            if (r0 == r4) goto L60
            r4 = 37
            if (r0 == r4) goto L40
            r4 = 39
            if (r0 == r4) goto L3d
            r4 = 49
            if (r0 != r4) goto L58
            r0 = 16
            goto L61
        L3d:
            r0 = r1
            r1 = r2
            goto L61
        L40:
            r0 = 2
            goto L61
        L42:
            r0 = r2
            goto L61
        L44:
            int r0 = r8.getKeyCode()
            r4 = 41
            if (r0 == r4) goto L60
            r4 = 44
            if (r0 == r4) goto L5d
            r4 = 47
            if (r0 == r4) goto L5a
            r4 = 52
            if (r0 == r4) goto L5a
        L58:
            r0 = r1
            goto L61
        L5a:
            r0 = 8
            goto L61
        L5d:
            r0 = 256(0x100, float:3.59E-43)
            goto L61
        L60:
            r0 = r3
        L61:
            if (r1 != 0) goto L65
            if (r0 == 0) goto Lb6
        L65:
            int r4 = r7.getSelectionStart()
            int r5 = r7.getSelectionEnd()
            if (r4 == r5) goto Lb6
            if (r1 == 0) goto L76
            r8 = 0
            r7.E(r8)
            return r2
        L76:
            android.text.Editable r8 = r7.getText()
            if (r8 == 0) goto Lb5
            int r8 = r7.getSelectionStart()
            int r1 = r7.getSelectionEnd()
            if (r8 < 0) goto Lb5
            if (r1 < 0) goto Lb5
            if (r8 <= r1) goto L8d
            r6 = r1
            r1 = r8
            r8 = r6
        L8d:
            if (r8 >= r1) goto Lb5
            int r4 = r7.c(r8, r1)
            r4 = r4 & r0
            if (r4 != 0) goto Lb2
            if (r0 != r3) goto L9c
            r3 = 49435(0xc11b, float:6.9273E-41)
            goto Lab
        L9c:
            r4 = 16384(0x4000, float:2.2959E-41)
            if (r0 != r4) goto La4
            r3 = 32772(0x8004, float:4.5923E-41)
            goto Lab
        La4:
            r4 = 32768(0x8000, float:4.5918E-41)
            if (r0 != r4) goto Lab
            r3 = 16388(0x4004, float:2.2964E-41)
        Lab:
            r7.b(r3, r8, r1)
            r7.a(r0, r8, r1)
            return r2
        Lb2:
            r7.b(r0, r8, r1)
        Lb5:
            return r2
        Lb6:
            boolean r7 = super.dispatchKeyEvent(r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rv1.dispatchKeyEvent(android.view.KeyEvent):boolean");
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor
    public final ckb getResourcesProvider() {
        return this.g2.K4;
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor
    public final void o(ActionMode actionMode, Menu menu) {
        ChatActivityEnterView chatActivityEnterView = this.g2;
        vr1 vr1Var = chatActivityEnterView.E3;
        if (vr1Var != null) {
            vr1Var.extendActionMode(menu);
        } else {
            chatActivityEnterView.E0(menu);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        ChatActivityEnterView chatActivityEnterView = this.g2;
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (onCreateInputConnection == null) {
            return null;
        }
        try {
            int i = ChatActivityEnterView.W7;
            if ((chatActivityEnterView.Q2 != null) || chatActivityEnterView.S7) {
                cq3.b(editorInfo, null);
            } else {
                cq3.b(editorInfo, new String[]{"image/gif", "image/*", "image/jpg", "image/png", "image/webp"});
            }
            return nke.a(onCreateInputConnection, editorInfo, new za1((Object) this, (byte) 13));
        } catch (Throwable th) {
            f84.g(th);
            return onCreateInputConnection;
        }
    }

    @Override // defpackage.gp3, org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        boolean z = getMeasuredWidth() == 0 && getMeasuredHeight() == 0;
        ChatActivityEnterView chatActivityEnterView = this.g2;
        chatActivityEnterView.T = z;
        super.onMeasure(i, i2);
        if (chatActivityEnterView.T) {
            int lineCount = getLineCount();
            chatActivityEnterView.U = lineCount;
            chatActivityEnterView.c2(lineCount > 2 && !TextUtils.isEmpty(getText().toString().trim()));
            chatActivityEnterView.j2(chatActivityEnterView.U > 2 && !TextUtils.isEmpty(getText().toString().trim()));
        }
        chatActivityEnterView.T = false;
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        sv1 sv1Var = this.g2.O3;
        if (sv1Var != null) {
            sv1Var.D();
        }
    }

    @Override // defpackage.kp3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        rq5 rq5Var;
        ou1 ou1Var;
        super.onSelectionChanged(i, i2);
        ChatActivityEnterView chatActivityEnterView = this.g2;
        sv1 sv1Var = chatActivityEnterView.O3;
        if (sv1Var != null) {
            sv1Var.s();
        }
        pt1 pt1Var = chatActivityEnterView.R0;
        if (pt1Var != null) {
            boolean z = (chatActivityEnterView.E3 == null || (ou1Var = chatActivityEnterView.F0) == null || ou1Var.getSelectionEnd() == chatActivityEnterView.F0.getSelectionStart()) ? false : true;
            if (pt1Var.x != z) {
                pt1Var.x = z;
                pt1Var.invalidate();
            }
            if (z || (rq5Var = chatActivityEnterView.w7) == null) {
                return;
            }
            rq5Var.v();
            chatActivityEnterView.w7 = null;
        }
    }

    @Override // defpackage.gp3, android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        if (i == 16908322) {
            ChatActivityEnterView chatActivityEnterView = this.g2;
            chatActivityEnterView.M2 = true;
            ClipData primaryClip = ((ClipboardManager) getContext().getSystemService("clipboard")).getPrimaryClip();
            if (primaryClip != null && primaryClip.getItemCount() == 1 && primaryClip.getDescription().hasMimeType("image/*") && chatActivityEnterView.Q2 == null) {
                K(primaryClip.getItemAt(0).getUri(), primaryClip.getDescription().getMimeType(0));
            }
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        ChatActivityEnterView chatActivityEnterView = this.g2;
        final byte b = 0;
        if (!chatActivityEnterView.t4 && chatActivityEnterView.q4 == null) {
            if (!chatActivityEnterView.A0 && !chatActivityEnterView.S0()) {
                y71 y71Var = this.f2;
                if (y71Var == null) {
                    y71Var = new y71(this);
                    this.f2 = y71Var;
                    y71Var.h = new Runnable(this) { // from class: ov1
                        public final /* synthetic */ rv1 b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b2 = b;
                            rv1 rv1Var = this.b;
                            switch (b2) {
                                case 0:
                                    ChatActivityEnterView chatActivityEnterView2 = rv1Var.g2;
                                    int i = ChatActivityEnterView.W7;
                                    chatActivityEnterView2.i2();
                                    break;
                                default:
                                    ChatActivityEnterView chatActivityEnterView3 = rv1Var.g2;
                                    chatActivityEnterView3.a4 = false;
                                    chatActivityEnterView3.o1();
                                    break;
                            }
                        }
                    };
                }
                int measuredWidth = getMeasuredWidth();
                int measuredHeight = getMeasuredHeight();
                RectF rectF = nl.P;
                rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
                y71Var.i = false;
                y71Var.c = 0;
                y71Var.a(rectF);
                return this.f2.b(motionEvent);
            }
            if (chatActivityEnterView.T0() && motionEvent.getAction() == 0) {
                if (chatActivityEnterView.G2 != 0) {
                    chatActivityEnterView.Y1(0, false);
                    chatActivityEnterView.V0.r(false);
                    requestFocus();
                }
                final byte b2 = 1;
                chatActivityEnterView.h2(nl.D ? 0 : 2, 0, true, true);
                if (!chatActivityEnterView.o4) {
                    chatActivityEnterView.o1();
                    return true;
                }
                chatActivityEnterView.Z1(false, true, false, true);
                chatActivityEnterView.a4 = true;
                nl.f3(new Runnable(this) { // from class: ov1
                    public final /* synthetic */ rv1 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        rv1 rv1Var = this.b;
                        switch (b22) {
                            case 0:
                                ChatActivityEnterView chatActivityEnterView2 = rv1Var.g2;
                                int i = ChatActivityEnterView.W7;
                                chatActivityEnterView2.i2();
                                break;
                            default:
                                ChatActivityEnterView chatActivityEnterView3 = rv1Var.g2;
                                chatActivityEnterView3.a4 = false;
                                chatActivityEnterView3.o1();
                                break;
                        }
                    }
                }, 200L);
                return true;
            }
            try {
                return super.onTouchEvent(motionEvent);
            } catch (Exception e) {
                f84.g(e);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        ChatActivityEnterView chatActivityEnterView = this.g2;
        if (chatActivityEnterView.A0 || chatActivityEnterView.S0()) {
            return super.requestFocus(i, rect);
        }
        return false;
    }

    @Override // android.view.View
    public final boolean requestRectangleOnScreen(Rect rect) {
        rect.bottom = nl.M(1000.0f) + rect.bottom;
        return super.requestRectangleOnScreen(rect);
    }

    @Override // defpackage.kp3
    public void setOffsetY(float f) {
        super.setOffsetY(f);
        fja fjaVar = this.g2.b2;
        if (fjaVar.getForeground() != null) {
            fjaVar.invalidateDrawable(fjaVar.getForeground());
        }
    }
}
