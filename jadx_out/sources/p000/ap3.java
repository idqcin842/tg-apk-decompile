package p000;

import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.lang.reflect.Field;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ap3 extends ActionMode.Callback2 {

    /* renamed from: a */
    public final /* synthetic */ byte f3127a;

    /* renamed from: b */
    public final ActionMode.Callback f3128b;

    /* renamed from: c */
    public final /* synthetic */ Object f3129c;

    public ap3(EditTextBoldCursor editTextBoldCursor, ActionMode.Callback callback) {
        this.f3127a = (byte) 0;
        this.f3129c = editTextBoldCursor;
        this.f3128b = callback;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        byte b = this.f3127a;
        ActionMode.Callback callback = this.f3128b;
        switch (b) {
            case 0:
                return callback.onActionItemClicked(actionMode, menuItem);
            case 1:
                return ((dp3) this.f3129c).onActionItemClicked(actionMode, menuItem);
            default:
                ((dp3) callback).onActionItemClicked(actionMode, menuItem);
                return true;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        byte b = this.f3127a;
        ActionMode.Callback callback = this.f3128b;
        switch (b) {
            case 0:
                return callback.onCreateActionMode(actionMode, menu);
            case 1:
                return ((dp3) this.f3129c).onCreateActionMode(actionMode, menu);
            default:
                ((dp3) callback).onCreateActionMode(actionMode, menu);
                return true;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        byte b = this.f3127a;
        Object obj = this.f3129c;
        switch (b) {
            case 0:
                this.f3128b.onDestroyActionMode(actionMode);
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) obj;
                Field field = EditTextBoldCursor.f51673F1;
                editTextBoldCursor.m19146m();
                editTextBoldCursor.f51711Z0 = null;
                break;
            case 1:
                ((dp3) obj).onDestroyActionMode(actionMode);
                break;
        }
    }

    @Override // android.view.ActionMode.Callback2
    public final void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        int i;
        byte b = this.f3127a;
        ActionMode.Callback callback = this.f3128b;
        switch (b) {
            case 0:
                if (!(callback instanceof ActionMode.Callback2)) {
                    super.onGetContentRect(actionMode, view, rect);
                    break;
                } else {
                    ((ActionMode.Callback2) callback).onGetContentRect(actionMode, view, rect);
                    break;
                }
            case 1:
                if (!(callback instanceof ActionMode.Callback2)) {
                    super.onGetContentRect(actionMode, view, rect);
                    break;
                } else {
                    ((ActionMode.Callback2) callback).onGetContentRect(actionMode, view, rect);
                    break;
                }
            default:
                vib vibVar = (vib) this.f3129c;
                if (vibVar.m27602w()) {
                    vibVar.mo13341N();
                    int[] m27598k = vibVar.m27598k();
                    int i2 = 1;
                    if (vibVar.f76125W != null) {
                        int i3 = -vibVar.mo13363l();
                        int[] m27587A = vibVar.m27587A(vibVar.f76164u);
                        i = m27587A[0] + vibVar.f76129a;
                        int m16645M = ((i3 / 2) + ((m27587A[1] + vibVar.f76131b) + m27598k[1])) - AbstractC1097nl.m16645M(4.0f);
                        if (m16645M >= 1) {
                            i2 = m16645M;
                        }
                    } else {
                        i = 0;
                    }
                    int width = vibVar.f76108F.getWidth();
                    vibVar.mo13340M();
                    if (vibVar.f76125W != null) {
                        width = vibVar.m27587A(vibVar.f76165v)[0] + vibVar.f76129a;
                    }
                    rect.set(Math.min(i, width), i2, Math.max(i, width), i2 + 1);
                    break;
                }
                break;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        byte b = this.f3127a;
        ActionMode.Callback callback = this.f3128b;
        switch (b) {
            case 0:
                return callback.onPrepareActionMode(actionMode, menu);
            case 1:
                return ((ActionMode.Callback) ((dp3) this.f3129c).f13323b).onPrepareActionMode(actionMode, menu);
            default:
                ((dp3) callback).onPrepareActionMode(actionMode, menu);
                return true;
        }
    }

    public /* synthetic */ ap3(Object obj, ActionMode.Callback callback, byte b) {
        this.f3127a = b;
        this.f3129c = obj;
        this.f3128b = callback;
    }

    /* renamed from: a */
    private final void m1656a(ActionMode actionMode) {
    }
}
