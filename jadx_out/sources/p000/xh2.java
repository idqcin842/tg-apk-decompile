package p000;

import android.R;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xh2 implements ActionMode.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f86018a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f86019b;

    public /* synthetic */ xh2(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f86018a = b;
        this.f86019b = editTextBoldCursor;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        ClipboardManager clipboardManager;
        ClipData primaryClip;
        int i;
        switch (this.f86018a) {
            case 0:
                yh2 yh2Var = (yh2) this.f86019b;
                if (menuItem.getItemId() == 16908322) {
                    lh2 lh2Var = yh2Var.getParent() instanceof lh2 ? (lh2) yh2Var.getParent() : null;
                    if (lh2Var != null && (clipboardManager = (ClipboardManager) yh2Var.getContext().getSystemService(ClipboardManager.class)) != null && (primaryClip = clipboardManager.getPrimaryClip()) != null) {
                        String charSequence = primaryClip.getItemAt(0).getText().toString();
                        try {
                            i = Integer.parseInt(charSequence);
                        } catch (Exception unused) {
                            i = -1;
                        }
                        if (i > 0) {
                            lh2Var.m15521c(charSequence, true);
                        }
                    }
                    yh2Var.m20110m();
                }
                return true;
            default:
                return false;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        switch (this.f86018a) {
            case 0:
                menu.add(0, R.id.paste, 0, R.string.paste);
                break;
        }
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        byte b = this.f86018a;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        switch (this.f86018a) {
            case 0:
                break;
            default:
                if (((ae9) this.f86019b).length() == 0) {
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
    private final void m31982a(ActionMode actionMode) {
    }

    /* renamed from: b */
    private final void m31983b(ActionMode actionMode) {
    }
}
