package p000;

import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.lang.reflect.Field;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oq3 extends ActionMode.Callback2 {

    /* renamed from: a */
    public final /* synthetic */ byte f51533a;

    /* renamed from: b */
    public final ActionMode.Callback f51534b;

    /* renamed from: c */
    public final /* synthetic */ Object f51535c;

    public oq3(EditTextBoldCursor editTextBoldCursor, ActionMode.Callback callback) {
        this.f51533a = (byte) 0;
        this.f51535c = editTextBoldCursor;
        this.f51534b = callback;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        byte b = this.f51533a;
        ActionMode.Callback callback = this.f51534b;
        switch (b) {
            case 0:
                return callback.onActionItemClicked(actionMode, menuItem);
            case 1:
                return ((rq3) this.f51535c).onActionItemClicked(actionMode, menuItem);
            default:
                ((rq3) callback).onActionItemClicked(actionMode, menuItem);
                return true;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        byte b = this.f51533a;
        ActionMode.Callback callback = this.f51534b;
        switch (b) {
            case 0:
                return callback.onCreateActionMode(actionMode, menu);
            case 1:
                return ((rq3) this.f51535c).onCreateActionMode(actionMode, menu);
            default:
                ((rq3) callback).onCreateActionMode(actionMode, menu);
                return true;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        byte b = this.f51533a;
        Object obj = this.f51535c;
        switch (b) {
            case 0:
                this.f51534b.onDestroyActionMode(actionMode);
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) obj;
                Field field = EditTextBoldCursor.f53418I1;
                editTextBoldCursor.m20110m();
                editTextBoldCursor.f53462c1 = null;
                break;
            case 1:
                ((rq3) obj).onDestroyActionMode(actionMode);
                break;
        }
    }

    @Override // android.view.ActionMode.Callback2
    public final void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        int i;
        byte b = this.f51533a;
        ActionMode.Callback callback = this.f51534b;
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
                k6e k6eVar = (k6e) this.f51535c;
                if (k6eVar.m14159w()) {
                    k6eVar.mo14138N();
                    int[] m14152k = k6eVar.m14152k();
                    int i2 = 1;
                    if (k6eVar.f36285W != null) {
                        int i3 = -k6eVar.mo10188l();
                        int[] m14126A = k6eVar.m14126A(k6eVar.f36324u);
                        i = m14126A[0] + k6eVar.f36289a;
                        int m8796M = ((i3 / 2) + ((m14126A[1] + k6eVar.f36291b) + m14152k[1])) - AbstractC0361gm.m8796M(4.0f);
                        if (m8796M >= 1) {
                            i2 = m8796M;
                        }
                    } else {
                        i = 0;
                    }
                    int width = k6eVar.f36268F.getWidth();
                    k6eVar.mo14137M();
                    if (k6eVar.f36285W != null) {
                        width = k6eVar.m14126A(k6eVar.f36325v)[0] + k6eVar.f36289a;
                    }
                    rect.set(Math.min(i, width), i2, Math.max(i, width), i2 + 1);
                    break;
                }
                break;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        byte b = this.f51533a;
        ActionMode.Callback callback = this.f51534b;
        switch (b) {
            case 0:
                return callback.onPrepareActionMode(actionMode, menu);
            case 1:
                return ((ActionMode.Callback) ((rq3) this.f51535c).f67049b).onPrepareActionMode(actionMode, menu);
            default:
                ((rq3) callback).onPrepareActionMode(actionMode, menu);
                return true;
        }
    }

    public /* synthetic */ oq3(Object obj, ActionMode.Callback callback, byte b) {
        this.f51533a = b;
        this.f51535c = obj;
        this.f51534b = callback;
    }

    /* renamed from: a */
    private final void m18813a(ActionMode actionMode) {
    }
}
