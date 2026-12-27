package p000;

import android.R;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xh2 implements ActionMode.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f83802a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f83803b;

    public /* synthetic */ xh2(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f83802a = b;
        this.f83803b = editTextBoldCursor;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        ClipboardManager clipboardManager;
        ClipData primaryClip;
        int i;
        switch (this.f83802a) {
            case 0:
                yh2 yh2Var = (yh2) this.f83803b;
                if (menuItem.getItemId() == 16908322) {
                    kh2 kh2Var = yh2Var.getParent() instanceof kh2 ? (kh2) yh2Var.getParent() : null;
                    if (kh2Var != null && (clipboardManager = (ClipboardManager) yh2Var.getContext().getSystemService(ClipboardManager.class)) != null && (primaryClip = clipboardManager.getPrimaryClip()) != null) {
                        String charSequence = primaryClip.getItemAt(0).getText().toString();
                        try {
                            i = Integer.parseInt(charSequence);
                        } catch (Exception unused) {
                            i = -1;
                        }
                        if (i > 0) {
                            kh2Var.m14068c(charSequence, true);
                        }
                    }
                    yh2Var.m19146m();
                }
                return true;
            default:
                return false;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        switch (this.f83802a) {
            case 0:
                menu.add(0, R.id.paste, 0, R.string.paste);
                break;
        }
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        byte b = this.f83802a;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        switch (this.f83802a) {
            case 0:
                break;
            default:
                if (((ed9) this.f83803b).length() == 0) {
                    for (int size = menu.size() - 1; size >= 0; size--) {
                        int itemId = menu.getItem(size).getItemId();
                        if (itemId != 16908322 && itemId != 16908337) {
                            menu.removeItem(itemId);
                        }
                    }
                    break;
                }
                break;
        }
        return true;
    }

    /* renamed from: a */
    private final void m30660a(ActionMode actionMode) {
    }

    /* renamed from: b */
    private final void m30661b(ActionMode actionMode) {
    }
}
