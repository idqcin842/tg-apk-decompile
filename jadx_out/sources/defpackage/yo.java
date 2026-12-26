package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yo extends CheckedTextView implements dpb {
    public final zo a;
    public final cq4 b;
    public final ar c;
    public tp d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0083 A[Catch: all -> 0x00a9, TryCatch #1 {all -> 0x00a9, blocks: (B:3:0x004c, B:5:0x0053, B:8:0x0059, B:9:0x007c, B:11:0x0083, B:12:0x008a, B:14:0x0091, B:21:0x0065, B:23:0x006b, B:25:0x0071), top: B:2:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0091 A[Catch: all -> 0x00a9, TRY_LEAVE, TryCatch #1 {all -> 0x00a9, blocks: (B:3:0x004c, B:5:0x0053, B:8:0x0059, B:9:0x007c, B:11:0x0083, B:12:0x008a, B:14:0x0091, B:21:0x0065, B:23:0x006b, B:25:0x0071), top: B:2:0x004c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public yo(android.content.Context r8, android.util.AttributeSet r9) {
        /*
            r7 = this;
            defpackage.bpb.a(r8)
            r5 = 2130968717(0x7f04008d, float:1.7546096E38)
            r7.<init>(r8, r9, r5)
            android.content.Context r8 = r7.getContext()
            defpackage.knb.a(r8, r7)
            ar r8 = new ar
            r8.<init>(r7)
            r7.c = r8
            r8.f(r9, r5)
            r8.b()
            cq4 r8 = new cq4
            r8.<init>(r7)
            r7.b = r8
            r8.o(r9, r5)
            zo r8 = new zo
            r8.<init>(r7)
            r7.a = r8
            android.content.Context r8 = r7.getContext()
            int[] r2 = defpackage.cz8.l
            efb r8 = defpackage.efb.s(r8, r9, r2, r5)
            java.lang.Object r0 = r8.c
            r6 = r0
            android.content.res.TypedArray r6 = (android.content.res.TypedArray) r6
            android.content.Context r1 = r7.getContext()
            java.lang.Object r0 = r8.c
            r4 = r0
            android.content.res.TypedArray r4 = (android.content.res.TypedArray) r4
            r0 = r7
            r3 = r9
            defpackage.mdc.k(r0, r1, r2, r3, r4, r5)
            r7 = 1
            boolean r9 = r6.hasValue(r7)     // Catch: java.lang.Throwable -> La9
            r1 = 0
            if (r9 == 0) goto L65
            int r7 = r6.getResourceId(r7, r1)     // Catch: java.lang.Throwable -> La9
            if (r7 == 0) goto L65
            android.content.Context r9 = r0.getContext()     // Catch: android.content.res.Resources.NotFoundException -> L65 java.lang.Throwable -> La9
            android.graphics.drawable.Drawable r7 = defpackage.mmd.a(r9, r7)     // Catch: android.content.res.Resources.NotFoundException -> L65 java.lang.Throwable -> La9
            r0.setCheckMarkDrawable(r7)     // Catch: android.content.res.Resources.NotFoundException -> L65 java.lang.Throwable -> La9
            goto L7c
        L65:
            boolean r7 = r6.hasValue(r1)     // Catch: java.lang.Throwable -> La9
            if (r7 == 0) goto L7c
            int r7 = r6.getResourceId(r1, r1)     // Catch: java.lang.Throwable -> La9
            if (r7 == 0) goto L7c
            android.content.Context r9 = r0.getContext()     // Catch: java.lang.Throwable -> La9
            android.graphics.drawable.Drawable r7 = defpackage.mmd.a(r9, r7)     // Catch: java.lang.Throwable -> La9
            r0.setCheckMarkDrawable(r7)     // Catch: java.lang.Throwable -> La9
        L7c:
            r7 = 2
            boolean r9 = r6.hasValue(r7)     // Catch: java.lang.Throwable -> La9
            if (r9 == 0) goto L8a
            android.content.res.ColorStateList r7 = r8.l(r7)     // Catch: java.lang.Throwable -> La9
            r0.setCheckMarkTintList(r7)     // Catch: java.lang.Throwable -> La9
        L8a:
            r7 = 3
            boolean r9 = r6.hasValue(r7)     // Catch: java.lang.Throwable -> La9
            if (r9 == 0) goto L9e
            r9 = -1
            int r7 = r6.getInt(r7, r9)     // Catch: java.lang.Throwable -> La9
            r9 = 0
            android.graphics.PorterDuff$Mode r7 = defpackage.pm3.b(r7, r9)     // Catch: java.lang.Throwable -> La9
            r0.setCheckMarkTintMode(r7)     // Catch: java.lang.Throwable -> La9
        L9e:
            r8.u()
            tp r7 = r0.getEmojiTextViewHelper()
            r7.a(r3, r5)
            return
        La9:
            r0 = move-exception
            r7 = r0
            r8.u()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yo.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    private tp getEmojiTextViewHelper() {
        tp tpVar = this.d;
        if (tpVar != null) {
            return tpVar;
        }
        tp tpVar2 = new tp(this);
        this.d = tpVar2;
        return tpVar2;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        ar arVar = this.c;
        if (arVar != null) {
            arVar.b();
        }
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            cq4Var.b();
        }
        zo zoVar = this.a;
        if (zoVar != null) {
            zoVar.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return cve.d(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            return cq4Var.l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            return cq4Var.m();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        zo zoVar = this.a;
        if (zoVar != null) {
            return (ColorStateList) zoVar.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        zo zoVar = this.a;
        if (zoVar != null) {
            return (PorterDuff.Mode) zoVar.b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.c.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.c.e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        lmd.a(editorInfo, onCreateInputConnection, this);
        return onCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().b(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            cq4Var.q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            cq4Var.r(i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        zo zoVar = this.a;
        if (zoVar != null) {
            if (zoVar.e) {
                zoVar.e = false;
            } else {
                zoVar.e = true;
                zoVar.b();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        ar arVar = this.c;
        if (arVar != null) {
            arVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        ar arVar = this.c;
        if (arVar != null) {
            arVar.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(cve.e(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().c(z);
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            cq4Var.A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.b;
        if (cq4Var != null) {
            cq4Var.B(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        zo zoVar = this.a;
        if (zoVar != null) {
            zoVar.a = colorStateList;
            zoVar.c = true;
            zoVar.b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        zo zoVar = this.a;
        if (zoVar != null) {
            zoVar.b = mode;
            zoVar.d = true;
            zoVar.b();
        }
    }

    @Override // defpackage.dpb
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        ar arVar = this.c;
        arVar.l(colorStateList);
        arVar.b();
    }

    @Override // defpackage.dpb
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        ar arVar = this.c;
        arVar.m(mode);
        arVar.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        ar arVar = this.c;
        if (arVar != null) {
            arVar.g(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(mmd.a(getContext(), i));
    }
}
